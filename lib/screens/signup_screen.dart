import 'dart:convert';

import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:image_picker/image_picker.dart';
import 'package:go_router/go_router.dart';
import 'package:openapi/openapi.dart';
import 'package:openapi/src/model/date.dart';
import 'package:simple_life/Bloc__state/general_bloc.dart';
import 'package:simple_life/app_constants.dart/app_constants.dart';
import 'package:simple_life/app_routes.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/repositories/general_repository.dart';
import 'package:simple_life/services/auth_storage.dart';
import 'package:simple_life/utils/utils.dart';
import 'package:simple_life/widgets/app_date_field.dart';
import 'package:simple_life/widgets/app_themed_bottom_sheet.dart';
import 'package:simple_life/widgets/app_themed_bottom_sheet.dart' as AppTheme;
import 'package:uuid/uuid.dart';

class SignupScreen extends StatefulWidget {
  const SignupScreen({super.key});

  @override
  State<SignupScreen> createState() => _SignupScreenState();
}

class _SignupScreenState extends State<SignupScreen> {
  final _formKey = GlobalKey<FormState>();
  final _controllers = <String, TextEditingController>{
    for (final name in [
      'email',
      'password',
      'confirmPassword',
      'firstName',
      'lastName',
      'phone',
      'occupation',
      'address',
      'streetNumber',
      'street',
      'city',
      'state',
      'country',
      'postCode',
      'idNumber',
      'idCardUrl',
      'signatureUrl',
      'accountNo',
      'utilityUrl',
      'employer',
      'employerAddress',
    ])
      name: TextEditingController(),
  };

  DateTime? _dateOfBirth;
  DateTime? _idExpiry;
  RegisterUserProfileRequestGenderEnum? _gender;
  IdDetailsTypeEnum? _idType;
  bool _obscurePassword = true;
  bool _obscureConfirmPassword = true;
  bool _isSubmitting = false;
  bool _isNINverified = false;
  String? _sector;
  String? _sourceOfFund;
  String? _occupation;
  String? _stateOfResidence;
  String? _lgaOfResidenceId;
  List<String> _states = const [];
  List<GetLgas200ResponseInner> _lgas = const [];
  bool _isLoadingLocations = true;
  String? _locationLoadError;
  int _maritalStatus = 109;
  Map<String, dynamic>? _bank;
  Uint8List? _ninDocumentBytes;
  String? _ninDocumentName;
  final _ninDocumentFieldKey = GlobalKey<FormFieldState<String>>();
  Uint8List? _signatureBytes;
  String? _signatureName;
  final _signatureFieldKey = GlobalKey<FormFieldState<String>>();
  String? _proofOfAddressName;
  final _proofOfAddressFieldKey = GlobalKey<FormFieldState<String>>();
  final _imagePicker = ImagePicker();
  MultipartFile? _proofAddressFile;
  MultipartFile? _ninDocumentFile;
  MultipartFile? _signatureFile;

  TextEditingController _controller(String name) => _controllers[name]!;

  List<GetLgas200ResponseInner> get _availableLgas {
    final selectedState = _stateOfResidence;
    if (selectedState == null) return const [];
    return _lgas.where((lga) => lga.state == selectedState).toList();
  }

  Map<String, dynamic>? message = {};

  @override
  void initState() {
    super.initState();
    _loadLocations();
    _isSubmitting = false;
    message = context.read<GeneralBloc>().state.message;
  }

  Future<void> _loadLocations() async {
    setState(() {
      _isLoadingLocations = true;
      _locationLoadError = null;
    });

    try {
      final response = await GeneralRepository().getLgas();
      final uniqueLgas = <String, GetLgas200ResponseInner>{};
      final states = <String>{};

      for (final lga in response) {
        final id = lga.lgaId;
        final name = lga.lga;
        final state = lga.state;
        if (id != null &&
            id.isNotEmpty &&
            name != null &&
            name.trim().isNotEmpty &&
            state != null &&
            state.trim().isNotEmpty) {
          uniqueLgas[id] = lga;
          states.add(state);
        }
      }

      final lgas = uniqueLgas.values.toList()
        ..sort((a, b) => a.lga!.compareTo(b.lga!));
      final stateList = states.toList()..sort();

      if (!mounted) return;
      setState(() {
        _states = stateList;
        _lgas = lgas;
        _isLoadingLocations = false;
      });
    } catch (_) {
      if (!mounted) return;
      setState(() {
        _isLoadingLocations = false;
        _locationLoadError = 'Unable to load states and LGAs';
      });
    }
  }

  @override
  void dispose() {
    for (final controller in _controllers.values) {
      controller.dispose();
    }
    super.dispose();
  }

  String? _required(String? value) {
    if (value == null || value.trim().isEmpty) return 'This field is required';
    return null;
  }

  String? _emailValidator(String? value) {
    final requiredError = _required(value);
    if (requiredError != null) return requiredError;
    final emailPattern = RegExp(r'^[^@\s]+@[^@\s]+\.[^@\s]+$');
    return emailPattern.hasMatch(value!.trim())
        ? null
        : 'Enter a valid email address';
  }

  String? _passwordValidator(String? value) {
    final requiredError = _required(value);
    if (requiredError != null) return requiredError;
    return value!.length >= 8 ? null : 'Use at least 8 characters';
  }

  String? _urlValidator(String? value) {
    final requiredError = _required(value);
    if (requiredError != null) return requiredError;
    final uri = Uri.tryParse(value!.trim());
    return uri != null && uri.hasScheme && uri.host.isNotEmpty
        ? null
        : 'Enter a valid URL';
  }

  String? _proofOfAddressValidator(String? value) {
    final trimmed = (value ?? _controller('utilityUrl').text).trim();
    if (trimmed.isEmpty) return 'Upload proof of address';
    if (trimmed.startsWith('data:image/')) return null;
    return _urlValidator(trimmed);
  }

  String _mimeTypeForImagePath(String path) {
    final lower = path.toLowerCase();
    if (lower.endsWith('.png')) return 'image/png';
    if (lower.endsWith('.webp')) return 'image/webp';
    return 'image/jpeg';
  }

  Uint8List? _bytesFromDataUrl(String dataUrl) {
    final commaIndex = dataUrl.indexOf(',');
    if (commaIndex == -1) return null;
    try {
      return base64Decode(dataUrl.substring(commaIndex + 1));
    } on FormatException {
      return null;
    }
  }

  Uint8List? _bytesFromBase64Image(String? raw) {
    if (raw == null || raw.trim().isEmpty) return null;
    var encoded = raw.trim();
    if (encoded.contains(',')) {
      encoded = encoded.split(',').last;
    }
    encoded = encoded.replaceAll(RegExp(r'\s+'), '');
    try {
      return base64Decode(base64.normalize(encoded));
    } on FormatException {
      return null;
    }
  }

  Future<void> _pickNinDocument(ImageSource source) async {
    try {
      final file = await _imagePicker.pickImage(
        source: source,
        imageQuality: 100,
        maxWidth: 1920,
      );
      if (file == null) return;

      final bytes = await file.readAsBytes();
      final ninDocumentFile = MultipartFile.fromFileSync(file.path);
      if (!mounted) return;
      setState(() {
        _ninDocumentBytes = bytes;
        _ninDocumentName = file.name;
        _ninDocumentFile = ninDocumentFile;
      });
      _ninDocumentFieldKey.currentState?.didChange(file.name);
    } catch (error) {
      if (!mounted) return;
      ScaffoldMessenger.of(
        context,
      ).showSnackBar(SnackBar(content: Text('Could not pick image: $error')));
    }
  }

  void _clearNinDocument() {
    setState(() {
      _ninDocumentBytes = null;
      _ninDocumentName = null;
      _ninDocumentFile = null;
    });
    _ninDocumentFieldKey.currentState?.didChange(null);
  }

  Widget _ninDocumentUpload() {
    return FormField<String>(
      key: _ninDocumentFieldKey,
      validator: (_) =>
          _ninDocumentBytes == null ? 'Upload your NIN document' : null,
      builder: (field) {
        return Padding(
          padding: const EdgeInsets.only(bottom: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                'NIN document',
                style: TextStyle(
                  color: field.hasError
                      ? Theme.of(context).colorScheme.error
                      : AppColors.textColor,
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                ),
              ),
              const SizedBox(height: 6),
              const Text(
                'Select a clear image of your NIN slip or card.',
                style: TextStyle(color: AppColors.mutedColor, fontSize: 13),
              ),
              const SizedBox(height: 12),
              DecoratedBox(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(
                    color: field.hasError
                        ? Theme.of(context).colorScheme.error
                        : const Color(0xFFD9DCE1),
                  ),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(14),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      if (_ninDocumentBytes != null) ...[
                        ClipRRect(
                          borderRadius: BorderRadius.circular(10),
                          child: Image.memory(
                            _ninDocumentBytes!,
                            height: 140,
                            width: double.infinity,
                            fit: BoxFit.cover,
                          ),
                        ),
                        const SizedBox(height: 12),
                      ],
                      Row(
                        children: [
                          Expanded(
                            child: OutlinedButton.icon(
                              onPressed: () =>
                                  _pickNinDocument(ImageSource.gallery),
                              icon: const Icon(Icons.photo_library_outlined),
                              label: const Text('Gallery'),
                              style: OutlinedButton.styleFrom(
                                foregroundColor: AppColors.primary,
                                side: const BorderSide(
                                  color: AppColors.primary,
                                ),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(12),
                                ),
                              ),
                            ),
                          ),
                          const SizedBox(width: 10),
                          Expanded(
                            child: OutlinedButton.icon(
                              onPressed: () =>
                                  _pickNinDocument(ImageSource.camera),
                              icon: const Icon(Icons.photo_camera_outlined),
                              label: const Text('Camera'),
                              style: OutlinedButton.styleFrom(
                                foregroundColor: AppColors.primary,
                                side: const BorderSide(
                                  color: AppColors.primary,
                                ),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(12),
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                      if (_ninDocumentBytes != null) ...[
                        const SizedBox(height: 10),
                        Row(
                          children: [
                            const Icon(
                              Icons.check_circle_rounded,
                              color: AppColors.primary,
                              size: 20,
                            ),
                            const SizedBox(width: 8),
                            Expanded(
                              child: Text(
                                _ninDocumentName ?? 'NIN document selected',
                                style: const TextStyle(
                                  color: AppColors.textColor,
                                  fontSize: 14,
                                ),
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                              ),
                            ),
                            TextButton(
                              onPressed: _clearNinDocument,
                              child: const Text('Remove'),
                            ),
                          ],
                        ),
                      ],
                    ],
                  ),
                ),
              ),
              if (field.hasError)
                Padding(
                  padding: const EdgeInsets.only(top: 8, left: 4),
                  child: Text(
                    field.errorText!,
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.error,
                      fontSize: 12,
                    ),
                  ),
                ),
            ],
          ),
        );
      },
    );
  }

  Future<void> _pickSignature(ImageSource source) async {
    try {
      final file = await _imagePicker.pickImage(
        source: source,
        imageQuality: 100,
        maxWidth: 1920,
      );
      if (file == null) return;

      final bytes = await file.readAsBytes();
      final signatureFile = MultipartFile.fromFileSync(file.path);
      if (!mounted) return;
      setState(() {
        _signatureBytes = bytes;
        _signatureName = file.name;
        _signatureFile = signatureFile;
      });
      _signatureFieldKey.currentState?.didChange(file.name);
    } catch (error) {
      if (!mounted) return;
      ScaffoldMessenger.of(
        context,
      ).showSnackBar(SnackBar(content: Text('Could not pick image: $error')));
    }
  }

  void _clearSignature() {
    setState(() {
      _signatureBytes = null;
      _signatureName = null;
      _signatureFile = null;
    });
    _signatureFieldKey.currentState?.didChange(null);
  }

  Widget _signatureUpload() {
    return FormField<String>(
      key: _signatureFieldKey,
      validator: (_) => _signatureFile == null ? 'Upload your signature' : null,
      builder: (field) {
        return Padding(
          padding: const EdgeInsets.only(bottom: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                'Signature',
                style: TextStyle(
                  color: field.hasError
                      ? Theme.of(context).colorScheme.error
                      : AppColors.textColor,
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                ),
              ),
              const SizedBox(height: 6),
              const Text(
                'Select a clear image of your signature.',
                style: TextStyle(color: AppColors.mutedColor, fontSize: 13),
              ),
              const SizedBox(height: 12),
              DecoratedBox(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(
                    color: field.hasError
                        ? Theme.of(context).colorScheme.error
                        : const Color(0xFFD9DCE1),
                  ),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(14),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      if (_signatureBytes != null) ...[
                        ClipRRect(
                          borderRadius: BorderRadius.circular(10),
                          child: Image.memory(
                            _signatureBytes!,
                            height: 140,
                            width: double.infinity,
                            fit: BoxFit.contain,
                          ),
                        ),
                        const SizedBox(height: 12),
                      ],
                      Row(
                        children: [
                          Expanded(
                            child: OutlinedButton.icon(
                              onPressed: () =>
                                  _pickSignature(ImageSource.gallery),
                              icon: const Icon(Icons.photo_library_outlined),
                              label: const Text('Gallery'),
                              style: OutlinedButton.styleFrom(
                                foregroundColor: AppColors.primary,
                                side: const BorderSide(
                                  color: AppColors.primary,
                                ),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(12),
                                ),
                              ),
                            ),
                          ),
                          const SizedBox(width: 10),
                          Expanded(
                            child: OutlinedButton.icon(
                              onPressed: () =>
                                  _pickSignature(ImageSource.camera),
                              icon: const Icon(Icons.photo_camera_outlined),
                              label: const Text('Camera'),
                              style: OutlinedButton.styleFrom(
                                foregroundColor: AppColors.primary,
                                side: const BorderSide(
                                  color: AppColors.primary,
                                ),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(12),
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                      if (_signatureFile != null) ...[
                        const SizedBox(height: 10),
                        Row(
                          children: [
                            const Icon(
                              Icons.check_circle_rounded,
                              color: AppColors.primary,
                              size: 20,
                            ),
                            const SizedBox(width: 8),
                            Expanded(
                              child: Text(
                                _signatureName ?? 'Signature selected',
                                style: const TextStyle(
                                  color: AppColors.textColor,
                                  fontSize: 14,
                                ),
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                              ),
                            ),
                            TextButton(
                              onPressed: _clearSignature,
                              child: const Text('Remove'),
                            ),
                          ],
                        ),
                      ],
                    ],
                  ),
                ),
              ),
              if (field.hasError)
                Padding(
                  padding: const EdgeInsets.only(top: 8, left: 4),
                  child: Text(
                    field.errorText!,
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.error,
                      fontSize: 12,
                    ),
                  ),
                ),
            ],
          ),
        );
      },
    );
  }

  Future<void> _pickProofOfAddress(ImageSource source) async {
    try {
      final file = await _imagePicker.pickImage(
        source: source,
        imageQuality: 100,
        maxWidth: 1920,
      );
      if (file == null) return;

      final bytes = await file.readAsBytes();
      final mime = _mimeTypeForImagePath(file.path);
      final dataUrl = 'data:$mime;base64,${base64Encode(bytes)}';
      _proofAddressFile = MultipartFile.fromFileSync(file.path);
      _controller('utilityUrl').text = dataUrl;
      _proofOfAddressFieldKey.currentState?.didChange(dataUrl);
      if (!mounted) return;
      setState(() {
        _proofOfAddressName = file.name;
      });
    } catch (error) {
      if (!mounted) return;
      ScaffoldMessenger.of(
        context,
      ).showSnackBar(SnackBar(content: Text('Could not pick image: $error')));
    }
  }

  void _clearProofOfAddress() {
    _controller('utilityUrl').clear();
    _proofAddressFile = null;
    _proofOfAddressFieldKey.currentState?.didChange('');
    setState(() => _proofOfAddressName = null);
  }

  Widget _proofOfAddressUpload() {
    final utilityUrl = _controller('utilityUrl').text;
    final previewBytes = utilityUrl.startsWith('data:image/')
        ? _bytesFromDataUrl(utilityUrl)
        : null;
    return FormField<String>(
      key: _proofOfAddressFieldKey,
      initialValue: utilityUrl,
      validator: _proofOfAddressValidator,
      builder: (field) {
        final hasUpload = utilityUrl.trim().isNotEmpty;
        return Padding(
          padding: const EdgeInsets.only(bottom: 14),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                'Proof of address',
                style: TextStyle(
                  color: field.hasError
                      ? Theme.of(context).colorScheme.error
                      : AppColors.textColor,
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                ),
              ),
              const SizedBox(height: 6),
              const Text(
                'Upload a recent utility bill or official document showing '
                'your residential address.',
                style: TextStyle(color: AppColors.mutedColor, fontSize: 13),
              ),
              const SizedBox(height: 12),
              DecoratedBox(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(
                    color: field.hasError
                        ? Theme.of(context).colorScheme.error
                        : const Color(0xFFD9DCE1),
                  ),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(14),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      if (previewBytes != null) ...[
                        ClipRRect(
                          borderRadius: BorderRadius.circular(10),
                          child: Image.memory(
                            previewBytes,
                            height: 140,
                            width: double.infinity,
                            fit: BoxFit.cover,
                          ),
                        ),
                        const SizedBox(height: 12),
                      ],
                      Row(
                        children: [
                          Expanded(
                            child: OutlinedButton.icon(
                              onPressed: () =>
                                  _pickProofOfAddress(ImageSource.gallery),
                              icon: const Icon(Icons.photo_library_outlined),
                              label: const Text('Gallery'),
                              style: OutlinedButton.styleFrom(
                                foregroundColor: AppColors.primary,
                                side: const BorderSide(
                                  color: AppColors.primary,
                                ),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(12),
                                ),
                              ),
                            ),
                          ),
                          const SizedBox(width: 10),
                          Expanded(
                            child: OutlinedButton.icon(
                              onPressed: () =>
                                  _pickProofOfAddress(ImageSource.camera),
                              icon: const Icon(Icons.photo_camera_outlined),
                              label: const Text('Camera'),
                              style: OutlinedButton.styleFrom(
                                foregroundColor: AppColors.primary,
                                side: const BorderSide(
                                  color: AppColors.primary,
                                ),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(12),
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                      if (hasUpload) ...[
                        const SizedBox(height: 12),
                        Row(
                          children: [
                            const Icon(
                              Icons.check_circle_rounded,
                              color: AppColors.primary,
                              size: 20,
                            ),
                            const SizedBox(width: 8),
                            Expanded(
                              child: Text(
                                _proofOfAddressName ?? 'Document selected',
                                style: const TextStyle(
                                  color: AppColors.textColor,
                                  fontSize: 14,
                                ),
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                              ),
                            ),
                            TextButton(
                              onPressed: _clearProofOfAddress,
                              child: const Text('Remove'),
                            ),
                          ],
                        ),
                      ],
                    ],
                  ),
                ),
              ),
              if (field.hasError)
                Padding(
                  padding: const EdgeInsets.only(top: 8, left: 4),
                  child: Text(
                    field.errorText!,
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.error,
                      fontSize: 12,
                    ),
                  ),
                ),
            ],
          ),
        );
      },
    );
  }

  String _formatDate(DateTime value) => formatAppDate(value);
  Map<String, dynamic> userDetails = {};

  bool? _isPep;

  String? _pregnancyStatus;

  DateTime? _expectedDeliveryDate;

  String? _stateOfOrigin;

  var _passportFile;

  String? _photoUrl;
  String? _photoBase64;

  late String _accountName;

  bool _isBankVerified = false;

  void _applyVerifiedNinDetails() {
    final nin = userDetails['data']?['nin'];
    if (nin == null) return;

    final photo = nin['photo']?.toString();
    _photoBase64 = photo == null ? null : photo.replaceAll(RegExp(r'\s+'), '');
    _idType = IdDetailsTypeEnum.nimc;
    _controller('firstName').text =
        "${nin['firstname'].toString().trim().toUpperCase()} ${nin['middlename'].toString().trim().toUpperCase()}";

    _controller('lastName').text = nin['lastname']
        .toString()
        .trim()
        .toUpperCase();
    // _controller('phone').text = nin['phone'].toString().trim();
    _controller('phone').text = '08060709030';
    _controller('address').text =
        '${nin['residence']?['address1'] ?? ''} ${nin['residence']?['town'] ?? ''} ${nin['residence']?['lga'] ?? ''} ${nin['residence']?['state'] ?? ''}'
            .trim();
    _gender = nin['gender'].toString().trim() == 'm'
        ? RegisterUserProfileRequestGenderEnum.male
        : RegisterUserProfileRequestGenderEnum.female;

    final rawBirthdate = nin['birthdate'].toString().trim();
    if (rawBirthdate.length == 10) {
      final formattedIsoStr =
          '${rawBirthdate.substring(6, 10)}-${rawBirthdate.substring(3, 5)}-${rawBirthdate.substring(0, 2)}';
      _dateOfBirth = DateTime.tryParse(formattedIsoStr);
    }
  }

  Future<bool> _showNinOwnershipConfirmationSheet({
    required String registeredPhone,
  }) {
    return showModalBottomSheet<bool>(
      context: context,
      isScrollControlled: true,
      isDismissible: true,
      useSafeArea: true,
      backgroundColor: Colors.transparent,
      barrierColor: Colors.black.withValues(alpha: 0.48),
      builder: (sheetContext) =>
          _NinOtpConfirmationSheet(registeredPhone: registeredPhone),
    ).then((value) => value ?? false);
  }

  Future<void> _verifyNIMC() async {
    final idNumber = _controller('idNumber').text.trim();
    if (idNumber.length != 11) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text('NIN must be eleven digits')),
      );
      return;
    }

    setState(() => _isSubmitting = true);
    try {
      final response = await GeneralRepository().verifyNIMC(idNumber);
      if (!mounted) return;

      final nin = response?['data']?['nin'];
      if (response == null || nin == null) {
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(
            content: Text('Unable to verify this ID number. Please try again.'),
          ),
        );
        return;
      }

      userDetails = response;
      final registeredPhone = nin['phone']?.toString() ?? '';
      if (registeredPhone.trim().isEmpty) {
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(
            content: Text(
              'No phone number is linked to this ID. Contact support to update your NIN record.',
            ),
          ),
        );
        return;
      }

      try {
        await GeneralRepository().createOTP(
          email: _controller('email').text.trim(),
          name: '${nin['firstname'] ?? ''} ${nin['lastname'] ?? ''}'.trim(),
          phone: registeredPhone,
        );
      } catch (_) {
        if (!mounted) return;
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(
            content: Text('Unable to send an OTP. Please try again.'),
          ),
        );
        return;
      }
      final confirmed = await _showNinOwnershipConfirmationSheet(
        registeredPhone: registeredPhone,
      );
      if (!mounted || !confirmed) return;

      _applyVerifiedNinDetails();
      setState(() => _isNINverified = true);
    } catch (_) {
      if (!mounted) return;
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(
          content: Text('Unable to verify this ID number. Please try again.'),
        ),
      );
    } finally {
      if (mounted) setState(() => _isSubmitting = false);
    }
  }

  Future<void> _register() async {
    try {
      // print('occupation: $_sectorç$_occupation');
      // return;
      if (!_isBankVerified) return;
      checkFormErrors();
      final firstName = _controller('firstName').text.trim();
      final lastName = _controller('lastName').text.trim();
      final email = _controller('email').text.trim();
      final phone = _controller('phone').text.trim();
      final password = _controller('password').text;
      final isValid = _formKey.currentState?.validate() ?? false;
      if (!isValid) {
        AppTheme.showAppThemedBottomSheet(
          context,
          theme: AppBottomSheetTheme.error,
          title: 'Complete all required fields',
          message: 'Please complete all required fields',
          primaryActionLabel: 'OK',
        );
        return;
      }

      setState(() => _isSubmitting = true);
      // final repository = GeneralRepository();
      // try {
      //   final firstName = _controller('firstName').text.trim();
      //   final lastName = _controller('lastName').text.trim();
      //   final email = _controller('email').text.trim();
      //   final phone = _controller('phone').text.trim();
      //   final password = _controller('password').text;
      //   await repository.signUpUser(
      //     email: email,
      //     name: '$firstName $lastName',
      //     phone: phone,
      //     password: password,
      //   );
      //   final token = await repository.logUserIn(email, password);
      //   if (token == null) {
      //     throw StateError('The account was created, but sign in failed');
      //   }
      //   await AuthStorageService().saveToken(
      //     jsonEncode({
      //       'token': token.token,
      //       'expiry': token.expiry,
      //       'refreshToken': token.refreshToken,
      //       'refreshExpiry': token.refreshExpiry,
      //     }),
      //   );
      //   final address = Address(
      //     (b) => b
      //       ..address = _controller('address').text.trim()
      //       ..streetNumber = _controller('streetNumber').text.trim()
      //       ..street = _controller('street').text.trim()
      //       ..city = _controller('city').text.trim()
      //       ..state = _controller('state').text.trim()
      //       ..country = _controller('country').text.trim()
      //       ..postCode = _controller('postCode').text.trim(),
      //   );
      //   final idDetails = IdDetails(
      //     (b) => b
      //       ..number = _controller('idNumber').text.trim()
      //       ..expiry = _formatDate(_idExpiry!)
      //       ..type = _idType!,
      //   );
      //   final customer = Customer(
      //     (b) => b
      //       ..customerId = const Uuid().v4()
      //       ..firstName = firstName
      //       ..lastName = lastName
      //       ..dateOfBirth = Date(
      //         _dateOfBirth!.year,
      //         _dateOfBirth!.month,
      //         _dateOfBirth!.day,
      //       )
      //       ..gender = _gender
      //       ..phone = phone
      //       ..occupation = _controller('occupation').text.trim()
      //       ..address = address as AddressBuilder?
      //       ..idDetails.replace(idDetails)
      //       ..idCardImgUrl = _controller('idCardUrl').text.trim()
      //       ..utilityImgUrl = _controller('utilityUrl').text.trim(),
      //   );
      //   await repository.createCustomerProfile(customer);
      //   if (!mounted) return;
      //   ScaffoldMessenger.of(context).showSnackBar(
      //     const SnackBar(content: Text('Registration completed successfully')),
      //   );
      //   context.go(AppRoutes.selectProfile);
      // } catch (error) {
      //   if (!mounted) return;
      //   ScaffoldMessenger.of(context)
      //       .showSnackBar(SnackBar(content: Text('Registration failed: $error')));
      // } finally {
      //   if (mounted) setState(() => _isSubmitting = false);
      // }

      if (_proofAddressFile == null) {
        await showAppThemedBottomSheet(
          context,
          theme: AppBottomSheetTheme.error,
          title: 'Proof of address required',
          message: 'Please upload a proof of address',
          primaryActionLabel: 'OK',
        );
        if (!mounted) return;
      }
      if (_ninDocumentFile == null) {
        await showAppThemedBottomSheet(
          context,
          theme: AppBottomSheetTheme.error,
          title: 'NIN document required',
          message: 'Please upload a NIN document',
          primaryActionLabel: 'OK',
        );
        if (!mounted) return;
        return;
      }
      if (_signatureFile == null) {
        await showAppThemedBottomSheet(
          context,
          theme: AppBottomSheetTheme.error,
          title: 'Signature required',
          message: 'Please upload your signature',
          primaryActionLabel: 'OK',
        );
        if (!mounted) return;
        return;
      }
      try {
        _controller('utilityUrl').text = await GeneralRepository().uploadFile(
          file: _proofAddressFile!,
          fileName: "${firstName}_${lastName}_proof_of_address",
        );
      } catch (e) {
        await showAppThemedBottomSheet(
          context,
          theme: AppBottomSheetTheme.error,
          title: 'Error uploading proof of address',
          message: 'Please try again',
          primaryActionLabel: 'OK',
        );
        if (!mounted) return;
        return;
      }
      try {
        _controller('idCardUrl').text = await GeneralRepository().uploadFile(
          file: _ninDocumentFile!,
          fileName: "${firstName}_${lastName}_nin_document",
        );
      } catch (e) {
        await showAppThemedBottomSheet(
          context,
          theme: AppBottomSheetTheme.error,
          title: 'Error uploading NIN document',
          message: 'Please try again',
          primaryActionLabel: 'OK',
        );
        if (!mounted) return;
        return;
      }

      try {
        _controller('signatureUrl').text = await GeneralRepository().uploadFile(
          file: _signatureFile!,
          fileName: "${firstName}_${lastName}_signature",
        );
      } catch (e) {
        await showAppThemedBottomSheet(
          context,
          theme: AppBottomSheetTheme.error,
          title: 'Error uploading signature',
          message: 'Please try again',
          primaryActionLabel: 'OK',
        );
        if (!mounted) return;
        return;
      }
      try {
        final bytes = _bytesFromBase64Image(_photoBase64);
        if (bytes == null) {
          throw const FormatException(
            'Missing or invalid passport photo from NIN',
          );
        }
        final passportFileName = '${firstName}_${lastName}_passport';
        _photoUrl = await GeneralRepository().uploadFile(
          file: MultipartFile.fromBytes(bytes, filename: passportFileName),
          fileName: passportFileName,
        );
      } catch (e) {
        await showAppThemedBottomSheet(
          context,
          theme: AppBottomSheetTheme.error,
          title: 'Error uploading passport',
          message: 'Please try again',
          primaryActionLabel: 'OK',
        );
        if (!mounted) return;
        return;
      }
      // try {

      final payload = {
        "identity": _controller('email').text.trim(),
        "email": _controller('email').text.trim(),
        "name": '$firstName $lastName',
        "firstName": firstName,
        "lastName": lastName,
        "password": password,
        "confirmPassword": password,
        "phone": phone,
        "dateOfBirth": _dateOfBirth!.toDate(),
        "gender": _gender,
        "occupation": "$_sectorç$_occupation",
        // $_sectorç$_occupation'
        "profession": _occupation?.split('ç')[1],
        "isPep": _isPep == null ? null : (_isPep! ? 'true' : 'false'),
        "sourceOfIncome": _sourceOfFund?.split('ç')[1],
        "sourceOfIncomeText": _sourceOfFund,
        "maritalStatus": _maritalStatus,
        "pregnancyDueDate": _expectedDeliveryDate?.toDate(),
        "clearPregnancyDueDate": _pregnancyStatus == 'yes',
        "stateOfOrigin": _stateOfOrigin,
        "photoUrl": _photoUrl,
        "idCardImgUrl": _controller('idCardUrl').text.trim(),
        "utilityImgUrl": _controller('utilityUrl').text.trim(),
        "signatureUrl": _controller('signatureUrl').text.trim(),
        "bankName": _bank?['bankName'],
        "accountNumber": _controller('accountNo').text.trim(),
        // "employerAddress": "12 Marina Road, Lagos",
        // "currentLifeCover": 0,
        // "netWorth": 5000000,
        // "reasonForLifeCover": "Family protection",
        "sourceOfFund": _sourceOfFund,
        // "employer": "Acme Ltd",
        // "annualIncomeBand": "3M-5M",
        // "taxNumber": "TIN123456",
        "designation": "$_sectorç$_occupation",
        "address": _controller('address').text.trim(),
        "idDetails": {
          "number": _controller('idNumber').text.trim(),
          "type": (_idType ?? IdDetailsTypeEnum.nimc).name,
          "expiry": _formatDate(DateTime.now().add(const Duration(days: 365))),
        },
      };
      if (message?['isProfileUpdate'] == true) {
        payload['employer'] = _controller('employer').text.trim();
        payload['employerAddress'] = _controller('employerAddress').text.trim();
        payload['gender'] =
            payload['gender'] == RegisterUserProfileRequestGenderEnum.male
            ? UpdateCustomerAndInsuredPersonRequestGenderEnum.male
            : UpdateCustomerAndInsuredPersonRequestGenderEnum.female;
      }
      if (message?['isProfileUpdate'] != true) {
        await GeneralRepository().registerCustomerProfile(
          payload: payload as Map<String, dynamic>,
        );
        // logining in
        final response = await GeneralRepository().logUserIn(
          _controller('email').text.trim(),
          password,
        );
        await AuthStorageService().saveToken(
          jsonEncode({
            'token': response?.token,
            'expiry': response?.expiry,
            'refreshToken': response?.refreshToken,
            'refreshExpiry': response?.refreshExpiry,
          }),
        );
        var cUser = await GeneralRepository().getLoggedInUser();
        message?['user'] = {
          "userId": cUser!.userId!,
          "name": cUser!.name!,
          "email": cUser.email!,
          "phone": cUser.phone!,
        };
      } else {
        payload['customerId'] = message?['profile']?['customer']?['customerId'];
        payload['personId'] = message?['profile']?['person']?['personId'];
        setState(() {
          _isSubmitting = false;
        });
        await GeneralRepository().updateCustomerProfile(
          payload: payload as Map<String, dynamic>,
        );
      }
      final selection = await checkIfUserHasSelectedProfile(context);
      final selectedProfile = selectedProfileMessageData(selection);
      message?.addAll(selectedProfile!);
      await saveMessage(context, message!);
      if (message?['policy']?['type'] != null) {
        createPolicy(context);
      } else {
        context.go(AppRoutes.home);
      }
    } catch (e) {
      print(e);
      await showAppThemedBottomSheet(
        context,
        theme: AppBottomSheetTheme.error,
        title: 'Error creating customer profile',
        message: 'Please try again',
        primaryActionLabel: 'OK',
      );
      setState(() {
        _isSubmitting = false;
      });
    }
  }

  void checkFormErrors() {
    // Returns a Set of all FormFieldState objects that failed validation
    final invalidFields = _formKey.currentState?.validateGranularly();

    if (invalidFields != null && invalidFields.isNotEmpty) {
      for (final field in invalidFields) {
        // Print the error message
        print('Error: ${field.errorText}');

        // Print the current invalid value
        print('Value: ${field.value}');

        // Access the widget itself (e.g., to check its Key)
        print('Key: ${field.widget.key}');
      }
    } else {
      print('All fields are valid!');
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFCFCFD),
      appBar: AppBar(
        backgroundColor: Colors.white,
        surfaceTintColor: Colors.white,
        leading: IconButton(
          onPressed: () =>
              context.canPop() ? context.pop() : context.go(AppRoutes.login),
          icon: const Icon(Icons.chevron_left_rounded, size: 30),
        ),
        title: const Text(
          'Create your account',
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.w700),
        ),
      ),
      body: Form(
        key: _formKey,
        child: ListView(
          padding: const EdgeInsets.fromLTRB(20, 20, 20, 36),
          children: [
            const Text(
              'Tell us about yourself',
              style: TextStyle(
                color: AppColors.textColor,
                fontSize: 16,
                fontWeight: FontWeight.w700,
              ),
            ),
            const SizedBox(height: 20),
            if (_isNINverified == false) ...[
              _field(
                'idNumber',
                'NIMC/NIN number',
                keyboardType: TextInputType.number,
                // validator: (value){return value!.length != 11 ? 'NIN must be Eleven Digits':null;}
                validator: (value) =>
                    value!.length != 11 ? 'NIN must be Eleven Digits' : null,
              ),
              SizedBox(
                height: 54,
                child: FilledButton(
                  // onPressed: _verifyNIMC,
                  onPressed: _isSubmitting ? null : _verifyNIMC,

                  style: FilledButton.styleFrom(
                    backgroundColor: AppColors.primary,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(16),
                    ),
                  ),

                  child: _isSubmitting
                      ? const SizedBox(
                          width: 22,
                          height: 22,
                          child: CircularProgressIndicator(
                            color: Colors.white,
                            strokeWidth: 2,
                          ),
                        )
                      : const Text(
                          'Proceed',
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                ),
              ),
            ] else ...[
              const Text(
                'All fields are required to complete your customer profile.',
                style: TextStyle(color: AppColors.mutedColor, fontSize: 14),
              ),
              const SizedBox(height: 24),

              _section(
                title: 'Personal details',
                icon: Icons.person_outline_rounded,
                children: [
                  // _field('firstName', 'First name'),
                  // _field('lastName', 'Last name'),
                  // AppDateField(
                  //   label: 'Date of birth',
                  //   value: _dateOfBirth,
                  //   initialDate: DateTime(DateTime.now().year - 30),
                  //   firstDate: DateTime(1900),
                  //   lastDate: DateTime(
                  //     DateTime.now().year - 18,
                  //     DateTime.now().month,
                  //     DateTime.now().day,
                  //   ),
                  //   onChanged: (date) {
                  //     setState(() => _dateOfBirth = date);
                  //   },
                  // ),
                  // DropdownButtonFormField<CustomerPersonalGenderEnum>(
                  //   initialValue: _gender,
                  //   decoration: _decoration('Gender'),
                  //   items: const [
                  //     DropdownMenuItem(
                  //       value: CustomerPersonalGenderEnum.male,
                  //       child: Text('Male'),
                  //     ),
                  //     DropdownMenuItem(
                  //       value: CustomerPersonalGenderEnum.female,
                  //       child: Text('Female'),
                  //     ),
                  //   ],
                  //   onChanged: (value) => setState(() => _gender = value),
                  //   validator: (value) =>
                  //       value == null ? 'Select a gender' : null,
                  // ),
                  // _field(
                  //   'phone',
                  //   'Phone number',
                  //   keyboardType: TextInputType.phone,
                  // ),
                  // _field(
                  //   'phone',
                  //   'Phone number',
                  //   keyboardType: TextInputType.phone,
                  // ),
                  if (message?['isProfileUpdate'] != true) ...[
                    _field(
                      'email',
                      'Email address',
                      keyboardType: TextInputType.emailAddress,
                      validator: _emailValidator,
                    ),
                    const SizedBox(height: 14),
                  ],
                  DropdownButtonFormField<String>(
                    isExpanded: true,
                    initialValue: _sector,
                    decoration: _decoration('What Sector are you in?'),
                    items: OCCUPATIONS.keys
                        .map<DropdownMenuItem<String>>(
                          (value) => DropdownMenuItem<String>(
                            value: value,
                            child: Text(
                              value,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                            ),
                          ),
                        )
                        .toList(),
                    onChanged: (value) => setState(() {
                      _sector = value;
                      _occupation = null;
                    }),
                    validator: (value) => value == null || value.isEmpty
                        ? 'Select a sector'
                        : null,
                  ),
                  const SizedBox(height: 14),
                  DropdownButtonFormField<String>(
                    initialValue: _occupation,
                    decoration: _decoration('What is your occupation?'),
                    isExpanded: true,
                    items: (OCCUPATIONS[_sector] ?? const <Object>[])
                        .map<DropdownMenuItem<String>>((value) {
                          final occupation = value as Map<String, dynamic>;
                          return DropdownMenuItem<String>(
                            value:
                                '${occupation['title'].toString()}ç${occupation['value'].toString()}',
                            child: Text(
                              occupation['title'].toString(),
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                            ),
                          );
                        })
                        .toList(),
                    onChanged: (value) => setState(() => _occupation = value),
                    validator: (value) => value == null || value.isEmpty
                        ? 'Select a sector'
                        : null,
                  ),
                  const SizedBox(height: 14),
                  //   // DropdownMenuItem(
                  //   //   value: CustomerPersonalGenderEnum.male,
                  //   //   child: Text('Male'),
                  //   // ),
                  //   // DropdownMenuItem(
                  //   //   value: CustomerPersonalGenderEnum.female,
                  //   //   child: Text('Female'),
                  //   // ),
                  //   onChanged: (value) => setState(() => _occupation = value),
                  //   validator: (value) => value == null || value.isEmpty
                  //       ? 'Select an Occupation'
                  //       : null,
                  // ),
                  //

                  DropdownButtonFormField<String>(
                    isExpanded: true,
                    initialValue: _sourceOfFund,
                    decoration: _decoration('Source of Fund?'),
                    items: SourceOfWealth.values
                        .map(
                          (source) => DropdownMenuItem<String>(
                            value: '${source.title}ç${source.value}',
                            child: Text(
                              source.title,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                            ),
                          ),
                        )
                        .toList(),
                    onChanged: (value) => setState(() => _sourceOfFund = value),
                    validator: (value) => value == null || value.isEmpty
                        ? 'Select the source of funds'
                        : null,
                  ),
                  const SizedBox(height: 14),
                  DropdownButtonFormField<int>(
                    isExpanded: true,
                    initialValue: _maritalStatus,
                    decoration: _decoration('Your Marital Status?'),
                    items: [
                      DropdownMenuItem<int>(
                        value: 108,
                        child: Text(
                          'Married',
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ),
                      DropdownMenuItem<int>(
                        value: 109,
                        child: Text(
                          'Single',
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ),
                      DropdownMenuItem<int>(
                        value: 110,
                        child: Text(
                          'Widowed',
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ),
                      DropdownMenuItem<int>(
                        value: 111,
                        child: Text(
                          'Divorced',
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ),
                    ],

                    onChanged: (value) =>
                        setState(() => _maritalStatus = value!),
                    validator: (value) =>
                        value == null ? 'Select Marital Status' : null,
                  ),
                  if (_gender == CustomerPersonalGenderEnum.female) ...[
                    DropdownButtonFormField<String>(
                      isExpanded: true,
                      initialValue: _pregnancyStatus,
                      decoration: _decoration('Are you pregnant?'),
                      items: [
                        DropdownMenuItem<String>(
                          value: 'no',
                          child: Text('No'),
                        ),
                        DropdownMenuItem<String>(
                          value: 'yes',
                          child: Text('Yes'),
                        ),
                      ],
                      onChanged: (value) =>
                          setState(() => _pregnancyStatus = value),
                      validator: (value) =>
                          value == null ? 'Select Pregnancy Status' : null,
                    ),
                    const SizedBox(height: 14),
                    if (_pregnancyStatus == 'yes') ...[
                      AppDateField(
                        label: 'Expected Delivery Date',
                        value: _expectedDeliveryDate,
                        initialDate: DateTime.now(),
                        firstDate: DateTime.now(),
                        lastDate: DateTime.now().add(const Duration(days: 280)),
                        onChanged: (date) =>
                            setState(() => _expectedDeliveryDate = date),
                      ),
                    ],
                  ],
                  const SizedBox(height: 14),
                  DropdownButtonFormField<bool>(
                    isExpanded: true,
                    initialValue: _isPep,
                    decoration: _decoration(
                      'Are you a Politically Exposed Person?',
                    ),
                    items: [
                      DropdownMenuItem<bool>(
                        value: true,
                        child: Text(
                          'Yes',
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ),
                      DropdownMenuItem<bool>(
                        value: false,
                        child: Text(
                          'No',
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ),
                    ],
                    onChanged: (value) => setState(() => _isPep = value),
                    validator: (value) =>
                        value == null ? 'Select PEP Status' : null,
                  ),
                  const SizedBox(height: 14),
                  DropdownButtonFormField<String>(
                    isExpanded: true,
                    initialValue: _stateOfOrigin,
                    decoration: _decoration('State of Origin'),
                    items: _states
                        .map(
                          (state) => DropdownMenuItem<String>(
                            value: state,
                            child: Text(
                              state,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                            ),
                          ),
                        )
                        .toList(),
                    onChanged: _isLoadingLocations
                        ? null
                        : (value) {
                            setState(() {
                              _stateOfOrigin = value;
                              // _lgaOfResidenceId = null;
                            });
                            // _controller('state').text = value ?? '';
                            // _controller('city').clear();
                          },
                    validator: (value) =>
                        value == null ? 'Select your state of residence' : null,
                  ),
                  const SizedBox(height: 14),
                  DropdownButtonFormField<String>(
                    isExpanded: true,
                    initialValue: _stateOfResidence,
                    decoration: _decoration('State of Residence').copyWith(
                      suffixIcon: _isLoadingLocations
                          ? const Padding(
                              padding: EdgeInsets.all(14),
                              child: SizedBox(
                                width: 18,
                                height: 18,
                                child: CircularProgressIndicator(
                                  strokeWidth: 2,
                                  color: AppColors.primary,
                                ),
                              ),
                            )
                          : null,
                    ),
                    items: _states
                        .map(
                          (state) => DropdownMenuItem<String>(
                            value: state,
                            child: Text(
                              state,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                            ),
                          ),
                        )
                        .toList(),
                    onChanged: _isLoadingLocations
                        ? null
                        : (value) {
                            setState(() {
                              _stateOfResidence = value;
                              _lgaOfResidenceId = null;
                            });
                            _controller('state').text = value ?? '';
                            _controller('city').clear();
                          },
                    validator: (value) =>
                        value == null ? 'Select your state of residence' : null,
                  ),
                  const SizedBox(height: 14),
                  DropdownButtonFormField<String>(
                    key: ValueKey(_stateOfResidence),
                    isExpanded: true,
                    initialValue: _lgaOfResidenceId,
                    decoration: _decoration('LGA of Residence').copyWith(
                      helperText: _stateOfResidence == null
                          ? 'Select a state first'
                          : null,
                    ),
                    items: _availableLgas
                        .map(
                          (lga) => DropdownMenuItem<String>(
                            value: lga.lgaId,
                            child: Text(
                              lga.lga!,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                            ),
                          ),
                        )
                        .toList(),
                    onChanged: _isLoadingLocations || _stateOfResidence == null
                        ? null
                        : (value) {
                            final selectedLga = _availableLgas.firstWhere(
                              (lga) => lga.lgaId == value,
                            );
                            setState(() => _lgaOfResidenceId = value);
                            _controller('city').text = selectedLga.lga!;
                          },
                    validator: (value) =>
                        value == null ? 'Select your LGA of residence' : null,
                  ),
                  if (_locationLoadError != null)
                    Align(
                      alignment: Alignment.centerLeft,
                      child: TextButton.icon(
                        onPressed: _loadLocations,
                        icon: const Icon(Icons.refresh_rounded),
                        label: Text('$_locationLoadError. Retry'),
                      ),
                    ),
                  const SizedBox(height: 14),

                  _field('address', 'Address'),
                  _proofOfAddressUpload(),
                  _ninDocumentUpload(),
                  _signatureUpload(),
                ],
              ),
              _section(
                title: 'Bank Details',
                icon: Icons.money_outlined,
                children: [
                  // DropdownButtonFormField<dynamic>(
                  //   initialValue: _bank,
                  //   decoration: _decoration('Bank'),
                  //   items: [
                  //     ...(NIBSS_BANKS.map((value) {
                  //       return DropdownMenuItem(
                  //         value: value,
                  //         child: Text(value['bankName']),
                  //       );
                  //     }).toList()),
                  //
                  //     // const DropdownMenuItem(
                  //     //   value: IdDetailsTypeEnum.internationalPassport,
                  //     //   child: Text('International passport'),
                  //     // ),
                  //     // const DropdownMenuItem(
                  //     //   value: IdDetailsTypeEnum.bvn,
                  //     //   child: Text('BVN'),
                  //     // ),
                  //     // const DropdownMenuItem(
                  //     //   value: IdDetailsTypeEnum.votersCard,
                  //     //   child: Text("Voter's card"),
                  //     // ),
                  //     // const DropdownMenuItem(
                  //     //   value: IdDetailsTypeEnum.nimc,
                  //     //   child: Text('NIMC'),
                  //     // ),
                  //   ],
                  //   onChanged: (value) => setState(() => _idType = value),
                  //   validator: (value) =>
                  //       value == null ? 'Select an ID type' : null,
                  // ),
                  DropdownMenu<Map<String, dynamic>>(
                    initialSelection: _bank,
                    enableSearch: true,
                    // Enables the search input field
                    enableFilter: true,
                    // Filters items in real-time as you type
                    requestFocusOnTap: true,
                    // Automatically opens the keyboard on tap
                    label: const Text('Select Bank'),
                    onSelected: (value) {
                      setState(() {
                        _bank = value;
                        _verifyAccountDetails();
                      });
                    },
                    expandedInsets: EdgeInsets.zero,
                    dropdownMenuEntries: NIBSS_BANKS.map((bank) {
                      return DropdownMenuEntry<Map<String, dynamic>>(
                        value: bank,
                        label: bank['bankName'].toString(),
                      );
                    }).toList(),
                    // validator: (value) => value == null ? 'Select a bank' : null,
                  ),
                  const SizedBox(height: 14),
                  _field(
                    'accountNo',
                    'Account Number',
                    keyboardType: TextInputType.number,
                    validator: (value) => value!.length != 10
                        ? 'Account number must be ten digits'
                        : null,
                    onBlur: (value) => _verifyAccountDetails(),
                  ),
                  if (_isBankVerified) Text(_accountName),
                  // AppDateField(
                  //   label: 'ID expiry date',
                  //   value: _idExpiry,
                  //   initialDate: DateTime(DateTime.now().year + 1),
                  //   firstDate: DateTime.now(),
                  //   lastDate: DateTime(DateTime.now().year + 30),
                  //   onChanged: (date) {
                  //     setState(() => _idExpiry = date);
                  //   },
                  // ),
                  // _field(
                  //   'idCardUrl',
                  //   'ID card image URL',
                  //   keyboardType: TextInputType.url,
                  //   validator: _urlValidator,
                  // ),
                ],
              ),
              if (message?['isProfileUpdate'] == true) ...[
                _section(
                  title: 'Employer Details',
                  icon: Icons.business_outlined,
                  children: [
                    _field('employer', 'Name of Employer'),
                    _field('employerAddress', 'Employer\'s Address'),
                  ],
                ),
              ],
              const SizedBox(height: 8),
              if (message?['isProfileUpdate'] != true)
                _section(
                  title: 'Account details',
                  icon: Icons.lock_outline_rounded,
                  children: [
                    _field(
                      'email',
                      'Email address',
                      keyboardType: TextInputType.emailAddress,
                      validator: _emailValidator,
                    ),
                    _field(
                      'password',
                      'Password',
                      obscureText: _obscurePassword,
                      validator: _passwordValidator,
                      suffixIcon: IconButton(
                        onPressed: () => setState(
                          () => _obscurePassword = !_obscurePassword,
                        ),
                        icon: Icon(
                          _obscurePassword
                              ? Icons.visibility_off_outlined
                              : Icons.visibility_outlined,
                        ),
                      ),
                    ),
                    _field(
                      'confirmPassword',
                      'Confirm password',
                      obscureText: _obscureConfirmPassword,
                      suffixIcon: IconButton(
                        onPressed: () => setState(
                          () => _obscureConfirmPassword =
                              !_obscureConfirmPassword,
                        ),
                        icon: Icon(
                          _obscureConfirmPassword
                              ? Icons.visibility_off_outlined
                              : Icons.visibility_outlined,
                        ),
                      ),
                      validator: (value) {
                        final error = _passwordValidator(value);
                        if (error != null) return error;
                        return value == _controller('password').text
                            ? null
                            : 'Passwords do not match';
                      },
                    ),
                  ],
                ),
              SizedBox(
                height: 54,
                child: FilledButton(
                  onPressed: _isSubmitting ? null : _register,
                  style: FilledButton.styleFrom(
                    backgroundColor: AppColors.primary,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(16),
                    ),
                  ),
                  child: _isSubmitting
                      ? const SizedBox(
                          width: 22,
                          height: 22,
                          child: CircularProgressIndicator(
                            color: Colors.white,
                            strokeWidth: 2,
                          ),
                        )
                      : const Text(
                          'Proceed',
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }

  Widget _section({
    required String title,
    required IconData icon,
    required List<Widget> children,
  }) {
    return Container(
      margin: const EdgeInsets.only(bottom: 18),
      padding: const EdgeInsets.all(18),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(18),
        border: Border.all(color: const Color(0xFFE7E8EC)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Icon(icon, color: AppColors.primary, size: 22),
              const SizedBox(width: 9),
              Text(
                title,
                style: const TextStyle(
                  color: AppColors.textColor,
                  fontSize: 14,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ],
          ),
          const SizedBox(height: 18),
          ...children,
        ],
      ),
    );
  }

  Widget _field(
    String name,
    String label, {
    TextInputType? keyboardType,
    bool obscureText = false,
    int maxLines = 1,
    String? Function(String?)? validator,
    Widget? suffixIcon,
    ValueChanged<String>? onBlur,
  }) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 14),
      child: Focus(
        onFocusChange: (hasFocus) {
          if (!hasFocus) {
            onBlur?.call(_controller(name).text);
          }
        },
        child: TextFormField(
          controller: _controller(name),
          keyboardType: keyboardType,
          obscureText: obscureText,
          maxLines: maxLines,
          validator: validator ?? _required,
          decoration: _decoration(label).copyWith(suffixIcon: suffixIcon),
        ),
      ),
    );
  }

  InputDecoration _decoration(String label) {
    return InputDecoration(
      labelText: label,
      filled: true,
      fillColor: Colors.white,
      contentPadding: const EdgeInsets.symmetric(horizontal: 15, vertical: 15),
      border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(color: Color(0xFFD9DCE1)),
      ),
      enabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(color: Color(0xFFD9DCE1)),
      ),
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(color: AppColors.primary, width: 1.4),
      ),
    );
  }

  void _verifyAccountDetails() {
    // return;
    setState(() {
      _isSubmitting = false;
    });
    if (_bank?['nipcode'] != null &&
        _controller('accountNo').text.trim().length == 10) {
      GeneralRepository()
          .verifyAccountDetails(
            _controller('accountNo').text.trim(),
            _bank?['nipcode'] ?? '',
          )
          ?.then((value) {
            // print(value['data']['accountName']);
            if (value?['data']?['accountName'] != null) {
              var counter = 0;
              if (value['data']['accountName']
                  .toString()
                  .toUpperCase()
                  .contains(
                    _controller('firstName').text
                        .trim()
                        .toUpperCase()
                        .split(' ')[0],
                  )) {
                ++counter;
              }
              if (value['data']['accountName']
                  .toString()
                  .toUpperCase()
                  .contains(
                    _controller('lastName').text.trim().toUpperCase(),
                  )) {
                ++counter;
              }
              if (_controller('firstName').text
                      .trim()
                      .toUpperCase()
                      .split(' ')[1]
                      .length >
                  0) {
                if (value['data']['accountName']
                    .toString()
                    .toUpperCase()
                    .contains(
                      _controller('firstName').text
                          .trim()
                          .toUpperCase()
                          .split(' ')[1],
                    )) {
                  ++counter;
                }
              }
              if (counter > 1) {
                setState(() {
                  _accountName = value['data']['accountName'];
                  _isBankVerified = true;
                  _bank = value['data'];
                });
              } else {
                AppTheme.showAppThemedBottomSheet(
                  context,
                  theme: AppBottomSheetTheme.error,
                  title: 'Account Verification Failed',
                  message: 'The account number does not match the name on the ID. Please try again.',
                );
                setState(() {
                  _isBankVerified = false;
                  _bank = null;
                  _controller('accountNo').clear();
                });
              }
            } else {
              AppTheme.showAppThemedBottomSheet(
                context,
                theme: AppBottomSheetTheme.error,
                title: 'Account Verification Failed',
                message: 'Error verifying account details. Please try again.',
              );
              setState(() {
                _isBankVerified = false;
                _bank = null;
                _controller('accountNo').clear();
              });
            }
          });
    }
  }
}

class _NinOtpConfirmationSheet extends StatefulWidget {
  const _NinOtpConfirmationSheet({required this.registeredPhone});

  final String registeredPhone;

  @override
  State<_NinOtpConfirmationSheet> createState() =>
      _NinOtpConfirmationSheetState();
}

class _NinOtpConfirmationSheetState extends State<_NinOtpConfirmationSheet> {
  final _formKey = GlobalKey<FormState>();
  final _otpController = TextEditingController();
  String? _errorMessage;
  bool _isVerifying = false;

  @override
  void dispose() {
    _otpController.dispose();
    super.dispose();
  }

  Future<void> _confirm() async {
    final isValid = _formKey.currentState?.validate() ?? false;
    if (!isValid) return;

    setState(() {
      _errorMessage = null;
      _isVerifying = true;
    });

    try {
      final response = await GeneralRepository().verifyOTP(
        token: _otpController.text.trim(),
        phone: widget.registeredPhone,
      );
      if (!mounted) return;
      if (response == null) {
        setState(() {
          _errorMessage = 'The OTP is invalid or has expired.';
        });
        return;
      }
      Navigator.of(context).pop(true);
    } catch (_) {
      if (!mounted) return;
      setState(() {
        _errorMessage = 'Unable to verify the OTP. Please try again.';
      });
    } finally {
      if (mounted) setState(() => _isVerifying = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final viewInsets = MediaQuery.viewInsetsOf(context);
    String maskPhoneNumber(String phoneNumber) {
      if (phoneNumber.length < 7) return phoneNumber;
      return '${phoneNumber.substring(0, 3)}*****${phoneNumber.substring(phoneNumber.length - 3)}';
    }

    return Padding(
      padding: EdgeInsets.only(bottom: viewInsets.bottom),
      child: Container(
        decoration: const BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.vertical(top: Radius.circular(28)),
        ),
        child: SingleChildScrollView(
          padding: EdgeInsets.fromLTRB(
            24,
            10,
            24,
            20 + MediaQuery.paddingOf(context).bottom,
          ),
          child: Form(
            key: _formKey,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Container(
                  width: 44,
                  height: 5,
                  decoration: BoxDecoration(
                    color: const Color(0xFFD9DCE2),
                    borderRadius: BorderRadius.circular(4),
                  ),
                ),
                const SizedBox(height: 24),
                Container(
                  width: 54,
                  height: 54,
                  decoration: const BoxDecoration(
                    color: Color(0xFFFFEAE8),
                    shape: BoxShape.circle,
                  ),
                  child: const Icon(
                    Icons.verified_user_outlined,
                    color: AppColors.primary,
                    size: 28,
                  ),
                ),
                const SizedBox(height: 15),
                const Text(
                  'Confirm ID Ownership',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: AppColors.textColor,
                    fontSize: 21,
                    fontWeight: FontWeight.w700,
                    letterSpacing: -0.3,
                  ),
                ),
                const SizedBox(height: 8),
                Text(
                  'Enter the OTP sent to the phone number registered with this ID: ${maskPhoneNumber(widget.registeredPhone)}.',
                  textAlign: TextAlign.center,
                ),
                const SizedBox(height: 22),
                TextFormField(
                  controller: _otpController,
                  keyboardType: TextInputType.number,
                  textInputAction: TextInputAction.done,
                  inputFormatters: [FilteringTextInputFormatter.digitsOnly],
                  onFieldSubmitted: (_) => _confirm(),
                  onChanged: (_) {
                    if (_errorMessage != null) {
                      setState(() => _errorMessage = null);
                    }
                  },
                  validator: (value) {
                    final token = value?.trim() ?? '';
                    if (token.length < 4) {
                      return 'Enter the OTP sent to your phone';
                    }
                    return null;
                  },
                  decoration: InputDecoration(
                    labelText: 'OTP',
                    filled: true,
                    fillColor: Colors.white,
                    contentPadding: const EdgeInsets.symmetric(
                      horizontal: 15,
                      vertical: 15,
                    ),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(12),
                      borderSide: const BorderSide(color: Color(0xFFD9DCE1)),
                    ),
                    enabledBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(12),
                      borderSide: const BorderSide(color: Color(0xFFD9DCE1)),
                    ),
                    focusedBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(12),
                      borderSide: const BorderSide(
                        color: AppColors.primary,
                        width: 1.4,
                      ),
                    ),
                  ),
                ),
                if (_errorMessage != null) ...[
                  const SizedBox(height: 10),
                  Align(
                    alignment: Alignment.centerLeft,
                    child: Text(
                      _errorMessage!,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.error,
                        fontSize: 12,
                      ),
                    ),
                  ),
                ],
                const SizedBox(height: 22),
                SizedBox(
                  width: double.infinity,
                  height: 52,
                  child: FilledButton(
                    onPressed: _isVerifying ? null : _confirm,
                    style: FilledButton.styleFrom(
                      backgroundColor: AppColors.primary,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(16),
                      ),
                    ),
                    child: const Text(
                      'Verify OTP',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                ),
                TextButton(
                  onPressed: _isVerifying
                      ? null
                      : () => Navigator.of(context).pop(false),
                  child: const Text('Cancel'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
