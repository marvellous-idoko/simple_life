import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:simple_life/Bloc__state/general_bloc.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/repositories/general_repository.dart';
import 'package:simple_life/widgets/app_themed_bottom_sheet.dart';

class EditProfileScreen extends StatefulWidget {
  const EditProfileScreen({super.key, this.startEditing = false});

  /// When true (e.g. after incomplete profile selection), open in edit mode.
  final bool startEditing;

  @override
  State<EditProfileScreen> createState() => _EditProfileScreenState();
}

class _EditProfileScreenState extends State<EditProfileScreen> {
  static const _textPrimary = Color(0xFF54565A);
  static const _textSecondary = Color(0xFF6B7280);
  static const _bannerFill = Color(0xFFF8F7F6);
  static const _fieldBorder = Color(0xFFE5E7EB);

  final _firstNameController = TextEditingController();
  final _otherNamesController = TextEditingController();
  final _phoneController = TextEditingController();
  final _emailController = TextEditingController();
  final _addressController = TextEditingController();
  final _occupationController = TextEditingController();
  final _sourceOfWealthController = TextEditingController();

  bool _isEditing = false;
  bool _loaded = false;
  String? _customerId;
  DateTime? _dateOfBirth;
  String _genderLabel = '—';
  bool _saving = false;

  @override
  void initState() {
    super.initState();
    _isEditing = widget.startEditing;
  }

  @override
  void dispose() {
    _firstNameController.dispose();
    _otherNamesController.dispose();
    _phoneController.dispose();
    _emailController.dispose();
    _addressController.dispose();
    _occupationController.dispose();
    _sourceOfWealthController.dispose();
    super.dispose();
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (_loaded) return;
    _loaded = true;
    _hydrateFromMessage(
      context.read<GeneralBloc>().state.message,
    );
  }

  void _hydrateFromMessage(Map<String, dynamic> message) {
    final profile = _profileFrom(message);
    final user = _mapFrom(message['user']);
    _customerId = _text(profile['customerId']).isNotEmpty
        ? _text(profile['customerId'])
        : _text(message['selectedCustomerId']);

    _firstNameController.text = _text(profile['firstName']);
    _otherNamesController.text = _text(profile['lastName']);
    _phoneController.text = _firstText([profile['phone'], user['phone']]);
    _emailController.text = _firstText([
      profile['email'],
      user['email'],
      user['username'],
    ]);
    _occupationController.text = _text(profile['occupation']);
    _sourceOfWealthController.text = _firstText([
      profile['sourceOfFund'],
      profile['sourceOfIncomeText'],
      profile['sourceOfIncome'],
    ], fallback: '—');
    _addressController.text = _formatAddress(profile['address']);
    _dateOfBirth = _parseDate(profile['dateOfBirth']);
    _genderLabel = _formatGender(profile['gender']);
    setState(() {});
  }

  Map<String, dynamic> _profileFrom(Map<String, dynamic> message) {
    final profile = _mapFrom(message['profile']);
    final customer = _mapFrom(profile['customer']);
    if (customer.isNotEmpty) return customer;
    return _mapFrom(message['selectedCustomer']);
  }

  Map<String, dynamic> _mapFrom(dynamic value) {
    if (value is! Map) return const {};
    return Map<String, dynamic>.from(value);
  }

  String _text(dynamic value) => value?.toString().trim() ?? '';

  String _firstText(
    List<dynamic> values, {
    String fallback = '',
  }) {
    for (final value in values) {
      final text = _text(value);
      if (text.isNotEmpty) return text;
    }
    return fallback;
  }

  String _formatAddress(dynamic address) {
    if (address is Map) {
      final map = Map<String, dynamic>.from(address);
      final line = _text(map['address']);
      if (line.isNotEmpty) return line;
      final parts = [
        map['streetNumber'],
        map['street'],
        map['city'],
        map['state'],
        map['country'],
      ].map(_text).where((p) => p.isNotEmpty).toList();
      if (parts.isNotEmpty) return parts.join(', ');
    }
    return _text(address);
  }

  DateTime? _parseDate(dynamic raw) {
    if (raw is List && raw.length >= 3) {
      final y = int.tryParse('${raw[0]}');
      final m = int.tryParse('${raw[1]}');
      final d = int.tryParse('${raw[2]}');
      if (y != null && m != null && d != null) {
        return DateTime(y, m, d);
      }
    }
    return DateTime.tryParse(_text(raw));
  }

  String _formatDobDisplay(DateTime? value) {
    if (value == null) return '—';
    return '${value.day.toString().padLeft(2, '0')}/'
        '${value.month.toString().padLeft(2, '0')}/'
        '${value.year}';
  }

  String _formatGender(dynamic raw) {
    final value = _text(raw).toLowerCase();
    if (value == 'male' || value == 'm') return 'Male';
    if (value == 'female' || value == 'f') return 'Female';
    if (value.isEmpty) return '—';
    return value[0].toUpperCase() + value.substring(1);
  }

  Future<void> _onEditPressed() async {
    if (!_isEditing) {
      setState(() => _isEditing = true);
      return;
    }
    await _save();
  }

  Future<void> _save() async {
    final customerId = _customerId;
    if (customerId == null || customerId.isEmpty) {
      await showAppThemedBottomSheet(
        context,
        theme: AppBottomSheetTheme.error,
        title: 'Unable to save',
        message: 'Customer profile is not available. Please sign in again.',
        primaryActionLabel: 'OK',
      );
      return;
    }

    setState(() => _saving = true);
    try {
      await GeneralRepository().updateCustomerPhoneAndOccupation(
        customerId: customerId,
        phone: _phoneController.text.trim(),
        occupation: _occupationController.text.trim(),
      );

      final addressLine = _addressController.text.trim();
      if (addressLine.isNotEmpty) {
        await GeneralRepository().updateCustomerAddressLine(
          customerId: customerId,
          addressLine: addressLine,
        );
      }

      if (!mounted) return;
      setState(() => _isEditing = false);
      await showAppThemedBottomSheet(
        context,
        theme: AppBottomSheetTheme.success,
        title: 'Changes submitted',
        message:
            'Your updates are being verified and may take up to 24 hours to reflect.',
        primaryActionLabel: 'OK',
      );
    } catch (_) {
      if (!mounted) return;
      await showAppThemedBottomSheet(
        context,
        theme: AppBottomSheetTheme.error,
        title: 'Could not save',
        message: 'Please try again in a moment.',
        primaryActionLabel: 'OK',
      );
    } finally {
      if (mounted) setState(() => _saving = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        bottom: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 520),
            child: Padding(
              padding: const EdgeInsets.fromLTRB(24, 20, 24, 0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  _Header(
                    isEditing: _isEditing,
                    saving: _saving,
                    onBack: () => context.pop(),
                    onEdit: _onEditPressed,
                  ),
                  const SizedBox(height: 20),
                  const _VerificationBanner(),
                  const SizedBox(height: 20),
                  Expanded(
                    child: ListView(
                      padding: const EdgeInsets.fromLTRB(10, 10, 10, 28),
                      children: [
                        _AccountField(
                          label: 'First Name',
                          required: true,
                          icon: Icons.person_outline_rounded,
                          controller: _firstNameController,
                          readOnly: true,
                        ),
                        const SizedBox(height: 20),
                        _AccountField(
                          label: 'Other Names',
                          required: true,
                          icon: Icons.person_outline_rounded,
                          controller: _otherNamesController,
                          readOnly: true,
                        ),
                        const SizedBox(height: 20),
                        _AccountField(
                          label: 'Phone Number',
                          required: true,
                          icon: Icons.phone_outlined,
                          controller: _phoneController,
                          readOnly: !_isEditing,
                          keyboardType: TextInputType.phone,
                        ),
                        const SizedBox(height: 20),
                        _AccountField(
                          label: 'Email',
                          required: true,
                          icon: Icons.mail_outline_rounded,
                          controller: _emailController,
                          readOnly: true,
                          keyboardType: TextInputType.emailAddress,
                        ),
                        const SizedBox(height: 20),
                        _ReadOnlyLabeledValue(
                          label: 'Date of Birth',
                          value: _formatDobDisplay(_dateOfBirth),
                          leading: Icons.calendar_month_outlined,
                        ),
                        const SizedBox(height: 20),
                        _ReadOnlyLabeledValue(
                          label: 'Gender',
                          value: _genderLabel,
                        ),
                        const SizedBox(height: 20),
                        _AccountField(
                          label: 'Address',
                          controller: _addressController,
                          readOnly: !_isEditing,
                          maxLines: 2,
                        ),
                        const SizedBox(height: 20),
                        _AccountField(
                          label: 'Occupation',
                          controller: _occupationController,
                          readOnly: !_isEditing,
                        ),
                        const SizedBox(height: 20),
                        _AccountField(
                          label: 'Source of Wealth',
                          controller: _sourceOfWealthController,
                          readOnly: true,
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class _Header extends StatelessWidget {
  const _Header({
    required this.isEditing,
    required this.saving,
    required this.onBack,
    required this.onEdit,
  });

  final bool isEditing;
  final bool saving;
  final VoidCallback onBack;
  final VoidCallback onEdit;

  @override
  Widget build(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        IconButton(
          onPressed: saving ? null : onBack,
          padding: EdgeInsets.zero,
          constraints: const BoxConstraints(minWidth: 40, minHeight: 40),
          icon: const Icon(
            Icons.arrow_back_ios_new_rounded,
            color: _EditProfileScreenState._textPrimary,
            size: 20,
          ),
        ),
        const SizedBox(width: 4),
        const Expanded(
          child: Text(
            'Account Details',
            style: TextStyle(
              color: _EditProfileScreenState._textPrimary,
              fontSize: 24,
              fontWeight: FontWeight.w700,
              height: 32 / 24,
            ),
          ),
        ),
        Material(
          color: AppColors.primary,
          borderRadius: BorderRadius.circular(10),
          child: InkWell(
            onTap: saving ? null : onEdit,
            borderRadius: BorderRadius.circular(10),
            child: SizedBox(
              height: 38,
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 12),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(
                      isEditing ? Icons.check_rounded : Icons.edit_outlined,
                      color: Colors.white,
                      size: 18,
                    ),
                    const SizedBox(width: 5),
                    Text(
                      isEditing ? 'Save' : 'Edit',
                      style: const TextStyle(
                        color: Colors.white,
                        fontSize: 14,
                        fontWeight: FontWeight.w400,
                        height: 22 / 14,
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }
}

class _VerificationBanner extends StatelessWidget {
  const _VerificationBanner();

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: BoxDecoration(
        color: _EditProfileScreenState._bannerFill,
        borderRadius: BorderRadius.circular(12),
      ),
      child: const Padding(
        padding: EdgeInsets.all(14),
        child: Text(
          'Changes to your personal information go through a verification '
          'process and may take up to 24 hours to reflect.',
          style: TextStyle(
            color: _EditProfileScreenState._textSecondary,
            fontSize: 11,
            height: 14 / 11,
            fontWeight: FontWeight.w400,
          ),
        ),
      ),
    );
  }
}

class _FieldLabel extends StatelessWidget {
  const _FieldLabel({required this.label, this.required = false});

  final String label;
  final bool required;

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.end,
      children: [
        Text(
          label,
          style: const TextStyle(
            color: _EditProfileScreenState._textPrimary,
            fontSize: 16,
            fontWeight: FontWeight.w600,
            height: 24 / 16,
          ),
        ),
        if (required) ...[
          const SizedBox(width: 4),
          const Text(
            '*',
            style: TextStyle(
              color: AppColors.primary,
              fontSize: 16,
              fontWeight: FontWeight.w700,
              height: 24 / 16,
            ),
          ),
        ],
      ],
    );
  }
}

class _AccountField extends StatelessWidget {
  const _AccountField({
    required this.label,
    required this.controller,
    this.required = false,
    this.icon,
    this.readOnly = true,
    this.keyboardType,
    this.maxLines = 1,
  });

  final String label;
  final TextEditingController controller;
  final bool required;
  final IconData? icon;
  final bool readOnly;
  final TextInputType? keyboardType;
  final int maxLines;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        _FieldLabel(label: label, required: required),
        const SizedBox(height: 8),
        TextFormField(
          controller: controller,
          readOnly: readOnly,
          keyboardType: keyboardType,
          maxLines: maxLines,
          style: const TextStyle(
            color: _EditProfileScreenState._textSecondary,
            fontSize: 14,
            fontWeight: FontWeight.w400,
            height: 22 / 14,
          ),
          decoration: InputDecoration(
            filled: true,
            fillColor: Colors.white,
            contentPadding: const EdgeInsets.symmetric(
              horizontal: 16,
              vertical: 14,
            ),
            prefixIcon: icon == null
                ? null
                : Icon(icon, color: _EditProfileScreenState._textSecondary, size: 22),
            prefixIconConstraints: const BoxConstraints(minWidth: 48),
            enabledBorder: OutlineInputBorder(
              borderRadius: BorderRadius.circular(12),
              borderSide: const BorderSide(color: _EditProfileScreenState._fieldBorder),
            ),
            focusedBorder: OutlineInputBorder(
              borderRadius: BorderRadius.circular(12),
              borderSide: const BorderSide(color: _EditProfileScreenState._fieldBorder),
            ),
            disabledBorder: OutlineInputBorder(
              borderRadius: BorderRadius.circular(12),
              borderSide: const BorderSide(color: _EditProfileScreenState._fieldBorder),
            ),
          ),
        ),
      ],
    );
  }
}

class _ReadOnlyLabeledValue extends StatelessWidget {
  const _ReadOnlyLabeledValue({
    required this.label,
    required this.value,
    this.leading,
  });

  final String label;
  final String value;
  final IconData? leading;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        _FieldLabel(label: label),
        const SizedBox(height: 8),
        Container(
          width: double.infinity,
          constraints: const BoxConstraints(minHeight: 48),
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 14),
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(12),
            border: Border.all(color: _EditProfileScreenState._fieldBorder),
          ),
          child: Row(
            children: [
              if (leading != null) ...[
                Icon(
                  leading,
                  size: 22,
                  color: _EditProfileScreenState._textSecondary,
                ),
                const SizedBox(width: 8),
              ],
              Expanded(
                child: Text(
                  value,
                  style: const TextStyle(
                    color: _EditProfileScreenState._textSecondary,
                    fontSize: 14,
                    fontWeight: FontWeight.w400,
                    height: 22 / 14,
                  ),
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}