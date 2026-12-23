import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:intl/intl.dart';
import 'package:openapi/openapi.dart';
import 'package:simple_life/Bloc__state/general_bloc.dart';
import 'package:simple_life/app_routes.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/repositories/general_repository.dart';
import 'package:simple_life/navigation/shell_navigation.dart';
import 'package:simple_life/utils/utils.dart';
import 'package:simple_life/widgets/app_themed_bottom_sheet.dart';

class MyClaimsScreen extends StatefulWidget {
  const MyClaimsScreen({super.key});

  @override
  State<MyClaimsScreen> createState() => _MyClaimsScreenState();
}

class _MyClaimsScreenState extends State<MyClaimsScreen> {
  static const _brandRed = Color(0xFFFF241B);
  static const _textColor = Color(0xFF55565A);
  static const _mutedColor = AppColors.mutedColor;
  static const _pageColor = Color(0xFFFDFDFE);

  final _repository = GeneralRepository();
  final _searchController = TextEditingController();

  bool _loading = true;
  String? _error;
  List<_ClaimRow> _claims = const [];

  @override
  void initState() {
    super.initState();
    _searchController.addListener(_onSearchChanged);
    WidgetsBinding.instance.addPostFrameCallback((_) => _loadClaims());
  }

  @override
  void dispose() {
    _searchController
      ..removeListener(_onSearchChanged)
      ..dispose();
    super.dispose();
  }

  void _onSearchChanged() => setState(() {});

  List<Map<String, dynamic>> _readPolicies() {
    final value = context.read<GeneralBloc>().state.message['policies'];
    if (value is! List) return const [];

    return value
        .whereType<Map>()
        .map((policy) => Map<String, dynamic>.from(policy))
        .where((policy) => policy['id'] != null && policy['company'] != null)
        .toList();
  }

  Future<void> _loadClaims() async {
    if (!mounted) return;
    setState(() {
      _loading = true;
      _error = null;
    });

    final policies = _readPolicies();
    if (policies.isEmpty) {
      if (!mounted) return;
      setState(() {
        _loading = false;
        _claims = const [];
      });
      return;
    }

    final merged = <_ClaimRow>[];
    var hadFailure = false;

    for (final policy in policies) {
      final id = policy['id'];
      final company = policy['company']?.toString() ?? '';
      if (id == null || company.isEmpty) continue;

      try {
        final notices = await _repository.getAllClaimsPerPolicy(id, company);
        if (notices == null) continue;
        for (final notice in notices) {
          merged.add(_ClaimRow(notice: notice, policy: policy));
          if (merged.length == 10) break;
        }
      } catch (_) {
        hadFailure = true;
      }
    }

    merged.sort((a, b) => b.incidentSortKey.compareTo(a.incidentSortKey));

    if (!mounted) return;
    setState(() {
      _loading = false;
      _claims = merged;
      _error = hadFailure && merged.isEmpty
          ? 'We could not load your claims. Please try again.'
          : hadFailure
          ? 'Some claims could not be loaded.'
          : null;
    });
  }

  List<_ClaimRow> get _visibleClaims {
    final query = _searchController.text.trim().toLowerCase();
    if (query.isEmpty) return _claims;

    return _claims.where((row) {
      final haystack = [
        row.policyName,
        row.policyNumber,
        row.description,
        row.claimId,
        row.causeLabel,
        row.resultLabel,
      ].join(' ').toLowerCase();
      return haystack.contains(query);
    }).toList();
  }

  Future<void> _onNewClaim() async {
    final policies = _readPolicies();
    if (policies.isEmpty) {
      if (!mounted) return;
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(
          content: Text('Add a policy first to file a claim.'),
        ),
      );
      openAppRoute(context, AppRoutes.myPolicies);
      return;
    }

    final claimable =
        policies.where(_supportsMotorClaimFlow).toList(growable: false);

    if (claimable.isEmpty) {
      if (!mounted) return;
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(
          content: Text(
            'Open a policy from My Policies to start a claim on that product.',
          ),
        ),
      );
      openAppRoute(context, AppRoutes.myPolicies);
      return;
    }

    final Map<String, dynamic>? picked = claimable.length == 1
        ? claimable.first
        : await _pickPolicyForClaim(claimable);

    if (!mounted || picked == null) return;
    await _startMotorClaim(picked);
  }

  Future<Map<String, dynamic>?> _pickPolicyForClaim(
    List<Map<String, dynamic>> policies,
  ) {
    return showModalBottomSheet<Map<String, dynamic>>(
      context: context,
      useSafeArea: true,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
      builder: (sheetContext) {
        return Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 520),
            child: Material(
              color: Colors.white,
              borderRadius:
                  const BorderRadius.vertical(top: Radius.circular(20)),
              child: Padding(
                padding: const EdgeInsets.fromLTRB(20, 16, 20, 24),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Center(
                      child: Container(
                        width: 40,
                        height: 4,
                        decoration: BoxDecoration(
                          color: const Color(0xFFE5E7EB),
                          borderRadius: BorderRadius.circular(2),
                        ),
                      ),
                    ),
                    const SizedBox(height: 16),
                    const Text(
                      'Select a policy',
                      style: TextStyle(
                        color: _textColor,
                        fontSize: 18,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                    const SizedBox(height: 6),
                    const Text(
                      'Choose the policy you want to file a claim on.',
                      style: TextStyle(color: _mutedColor, fontSize: 12),
                    ),
                    const SizedBox(height: 16),
                    Flexible(
                      child: ListView.separated(
                        shrinkWrap: true,
                        itemCount: policies.length,
                        separatorBuilder: (_, __) =>
                            const Divider(height: 1, color: Color(0xFFF1F2F4)),
                        itemBuilder: (context, index) {
                          final policy = policies[index];
                          return ListTile(
                            contentPadding: EdgeInsets.zero,
                            title: Text(
                              _text(policy['policyName'],
                                  fallback: 'Insurance policy'),
                              style: const TextStyle(
                                color: _textColor,
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                            subtitle: Text(
                              _text(policy['policyNumber']),
                              style: const TextStyle(
                                color: _mutedColor,
                                fontSize: 12,
                              ),
                            ),
                            trailing: const Icon(
                              Icons.chevron_right_rounded,
                              color: Color(0xFFB5BAC4),
                            ),
                            onTap: () =>
                                Navigator.of(sheetContext).pop(policy),
                          );
                        },
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        );
      },
    );
  }

  Future<void> _startMotorClaim(Map<String, dynamic> policy) async {
    final proceed = await showAppThemedBottomSheet(
      context,
      theme: AppBottomSheetTheme.info,
      title: 'Documents required for claims',
      message:
          'Please have the following ready before you continue:\n\n'
          '• Valid means of identification\n'
          '• Driver\'s licence of the person driving at the time\n'
          '• Police report (where applicable)\n'
          '• Clear photos or video of the vehicle and damage\n'
          '• Repair estimate or invoice (if available)\n\n'
          'You may be asked to upload these during the claim process.',
      primaryActionLabel: 'Proceed',
    );
    if (!mounted || !proceed) return;

    var message = Map<String, dynamic>.from(
      context.read<GeneralBloc>().state.message,
    );
    message['currentlyViewedPolicy'] = policy;

    final motor = policy['motor'];
    final motorMap =
        motor is Map ? Map<String, dynamic>.from(motor) : <String, dynamic>{};

    message['claim'] = {
      ...(message['claim'] is Map
          ? Map<String, dynamic>.from(message['claim'] as Map)
          : <String, dynamic>{}),
      'serial': motorMap['serial'],
      'policyId': policy['id'],
      'classId': policy['classId'],
      'policyName': policy['policyName'],
      'class': 'motor',
    };

    final detail = [
      if (motorMap['serial'] != null)
        {'key': 'serial', 'value': motorMap['serial']},
      {
        'key': 'phone',
        'value': message['user']?['phone'] ?? '0',
      },
    ];

    message['claimant'] = {
      ...(message['claimant'] is Map
          ? Map<String, dynamic>.from(message['claimant'] as Map)
          : <String, dynamic>{}),
      'claimantName': policy['policyHolder'],
      'details': detail,
    };
    message['insured'] = motorMap['motorValue'];
    message['type'] = detail;
    message['claimantCost'] = {
      'amount': motorMap['motorValue'],
      'provider': message['user']?['name'],
      'description': 'cost',
      'date': DateTime.now().toIso8601String().split('T')[0],
      'providerType': 'Customer',
    };

    await saveMessage(context, message);
    if (!mounted) return;
    context.push(AppRoutes.makeClaim);
  }

  bool _supportsMotorClaimFlow(Map<String, dynamic> policy) {
    final motor = policy['motor'];
    if (motor is Map && motor['serial'] != null) return true;
    final name = policy['policyName']?.toString() ?? '';
    return motorPolicies.contains(name);
  }

  @override
  Widget build(BuildContext context) {
    final visible = _visibleClaims;
    final canPop = GoRouter.of(context).canPop();

    return Scaffold(
      backgroundColor: _pageColor,
      bottomNavigationBar: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 520),
          child: SafeArea(
            top: false,
            child: Padding(
              padding: const EdgeInsets.fromLTRB(20, 8, 20, 12),
              child: SizedBox(
                width: double.infinity,
                height: 50,
                child: FilledButton.icon(
                  onPressed: _loading ? null : _onNewClaim,
                  style: FilledButton.styleFrom(
                    backgroundColor: _brandRed,
                    foregroundColor: Colors.white,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(14),
                    ),
                  ),
                  icon: const Icon(Icons.add_rounded, size: 22),
                  label: const Text(
                    'File new claim',
                    style: TextStyle(fontSize: 15, fontWeight: FontWeight.w600),
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
      body: SafeArea(
        bottom: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 520),
            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.fromLTRB(12, 4, 20, 0),
                  child: Row(
                    children: [
                      if (canPop)
                        IconButton(
                          onPressed: () => context.pop(),
                          icon: const Icon(Icons.arrow_back_ios_new_rounded),
                          color: _textColor,
                          iconSize: 20,
                        )
                      else
                        const SizedBox(width: 8),
                      const Expanded(
                        child: Text(
                          'My Claims',
                          style: TextStyle(
                            color: _textColor,
                            fontSize: 23,
                            fontWeight: FontWeight.w600,
                            letterSpacing: -0.35,
                          ),
                        ),
                      ),
                      IconButton(
                        onPressed: _loading ? null : _loadClaims,
                        icon: const Icon(Icons.refresh_rounded),
                        color: const Color(0xFF737987),
                      ),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.fromLTRB(20, 12, 20, 0),
                  child: _ClaimsSearchField(controller: _searchController),
                ),
                if (_error != null)
                  Padding(
                    padding: const EdgeInsets.fromLTRB(20, 12, 20, 0),
                    child: Text(
                      _error!,
                      style: const TextStyle(color: Color(0xFFB45309), fontSize: 12),
                    ),
                  ),
                const SizedBox(height: 12),
                Expanded(
                  child: _loading
                      ? const Center(
                          child: CircularProgressIndicator(color: _brandRed),
                        )
                      : visible.isEmpty
                      ? _EmptyClaims(onFileClaim: _onNewClaim)
                      : RefreshIndicator(
                          color: _brandRed,
                          onRefresh: _loadClaims,
                          child: ListView.separated(
                            physics: const AlwaysScrollableScrollPhysics(),
                            padding: const EdgeInsets.fromLTRB(20, 0, 20, 16),
                            itemCount: visible.length,
                            separatorBuilder: (_, __) =>
                                const SizedBox(height: 10),
                            itemBuilder: (context, index) =>
                                _ClaimCard(row: visible[index]),
                          ),
                        ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _ClaimRow {
  const _ClaimRow({required this.notice, required this.policy});

  final ClaimNotice notice;
  final Map<String, dynamic> policy;

  String get policyName =>
      _text(notice.policyName, fallback: _text(policy['policyName'], fallback: 'Policy'));

  String get policyNumber =>
      _text(notice.policyNumber, fallback: _text(policy['policyNumber']));

  String get description => _text(notice.description, fallback: 'No description');

  String get claimId => _text(notice.claimId, fallback: '—');

  String get causeLabel => _text(notice.causeOfLossValue);

  String get resultLabel => _text(notice.resultOfLossValue);

  String get location => _text(notice.location);

  String get incidentLabel {
    final raw = notice.dateOfIncident;
    if (raw == null) return 'Date not set';
    final parsed = DateTime.tryParse(raw.toString());
    if (parsed == null) return raw.toString();
    return DateFormat.yMMMd().format(parsed);
  }

  int get incidentSortKey {
    final raw = notice.dateOfIncident;
    if (raw == null) return 0;
    final parsed = DateTime.tryParse(raw.toString());
    return parsed?.millisecondsSinceEpoch ?? 0;
  }
}

class _ClaimsSearchField extends StatelessWidget {
  const _ClaimsSearchField({required this.controller});

  final TextEditingController controller;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 14),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: const Color(0xFFE8EAEE)),
      ),
      child: Row(
        children: [
          const Icon(Icons.search_rounded, color: Color(0xFFB5BAC4), size: 20),
          const SizedBox(width: 8),
          Expanded(
            child: TextField(
              controller: controller,
              style: const TextStyle(color: _MyClaimsScreenState._textColor, fontSize: 12),
              decoration: const InputDecoration(
                border: InputBorder.none,
                isDense: true,
                hintText: 'Search claims',
                hintStyle: TextStyle(color: Color(0xFFB5BAC4), fontSize: 11),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

class _ClaimCard extends StatelessWidget {
  const _ClaimCard({required this.row});

  final _ClaimRow row;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: const Color(0xFFFFE8E6)),
        boxShadow: const [
          BoxShadow(
            color: Color(0x0A000000),
            blurRadius: 8,
            offset: Offset(0, 2),
          ),
        ],
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                width: 40,
                height: 40,
                decoration: BoxDecoration(
                  color: _MyClaimsScreenState._brandRed.withValues(alpha: 0.09),
                  shape: BoxShape.circle,
                ),
                child: const Icon(
                  Icons.assignment_outlined,
                  color: _MyClaimsScreenState._brandRed,
                  size: 20,
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      row.policyName,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: const TextStyle(
                        color: _MyClaimsScreenState._textColor,
                        fontSize: 14,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                    const SizedBox(height: 2),
                    Text(
                      row.policyNumber,
                      style: const TextStyle(
                        color: _MyClaimsScreenState._mutedColor,
                        fontSize: 11,
                      ),
                    ),
                  ],
                ),
              ),
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
                decoration: BoxDecoration(
                  color: const Color(0xFFF3F4F6),
                  borderRadius: BorderRadius.circular(8),
                ),
                child: Text(
                  row.incidentLabel,
                  style: const TextStyle(
                    color: _MyClaimsScreenState._textColor,
                    fontSize: 10,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            ],
          ),
          if (row.causeLabel.isNotEmpty || row.resultLabel.isNotEmpty) ...[
            const SizedBox(height: 12),
            Wrap(
              spacing: 8,
              runSpacing: 6,
              children: [
                if (row.causeLabel.isNotEmpty)
                  _ChipLabel(text: row.causeLabel),
                if (row.resultLabel.isNotEmpty)
                  _ChipLabel(text: row.resultLabel),
              ],
            ),
          ],
          if (row.description.isNotEmpty &&
              row.description != 'No description') ...[
            const SizedBox(height: 10),
            Text(
              row.description,
              maxLines: 3,
              overflow: TextOverflow.ellipsis,
              style: const TextStyle(
                color: _MyClaimsScreenState._textColor,
                fontSize: 12,
                height: 1.4,
              ),
            ),
          ],
          if (row.location.isNotEmpty) ...[
            const SizedBox(height: 8),
            Row(
              children: [
                const Icon(
                  Icons.place_outlined,
                  size: 14,
                  color: _MyClaimsScreenState._mutedColor,
                ),
                const SizedBox(width: 4),
                Expanded(
                  child: Text(
                    row.location,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                      color: _MyClaimsScreenState._mutedColor,
                      fontSize: 11,
                    ),
                  ),
                ),
              ],
            ),
          ],
          const SizedBox(height: 10),
          Text(
            'Claim ID · ${row.claimId}',
            style: const TextStyle(
              color: _MyClaimsScreenState._mutedColor,
              fontSize: 10,
              fontWeight: FontWeight.w500,
            ),
          ),
        ],
      ),
    );
  }
}

class _ChipLabel extends StatelessWidget {
  const _ChipLabel({required this.text});

  final String text;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
      decoration: BoxDecoration(
        color: const Color(0xFFFFF5F5),
        borderRadius: BorderRadius.circular(8),
        border: Border.all(color: const Color(0xFFFFE0DE)),
      ),
      child: Text(
        text,
        style: const TextStyle(
          color: _MyClaimsScreenState._brandRed,
          fontSize: 10,
          fontWeight: FontWeight.w600,
        ),
      ),
    );
  }
}

class _EmptyClaims extends StatelessWidget {
  const _EmptyClaims({required this.onFileClaim});

  final VoidCallback onFileClaim;

  @override
  Widget build(BuildContext context) {
    return ListView(
      physics: const AlwaysScrollableScrollPhysics(),
      padding: const EdgeInsets.symmetric(horizontal: 32),
      children: [
        const SizedBox(height: 48),
        Icon(
          Icons.inbox_outlined,
          size: 56,
          color: _MyClaimsScreenState._mutedColor.withValues(alpha: 0.7),
        ),
        const SizedBox(height: 16),
        const Text(
          'No claims yet',
          textAlign: TextAlign.center,
          style: TextStyle(
            color: _MyClaimsScreenState._textColor,
            fontSize: 18,
            fontWeight: FontWeight.w600,
          ),
        ),
        const SizedBox(height: 8),
        const Text(
          'When you file a claim on any of your policies, it will show up here.',
          textAlign: TextAlign.center,
          style: TextStyle(
            color: _MyClaimsScreenState._mutedColor,
            fontSize: 13,
            height: 1.4,
          ),
        ),
        const SizedBox(height: 24),
        OutlinedButton(
          onPressed: onFileClaim,
          style: OutlinedButton.styleFrom(
            foregroundColor: _MyClaimsScreenState._brandRed,
            side: const BorderSide(color: Color(0xFFFFE0DE)),
            padding: const EdgeInsets.symmetric(vertical: 12),
          ),
          child: const Text('File your first claim'),
        ),
      ],
    );
  }
}

String _text(dynamic value, {String fallback = ''}) {
  if (value == null) return fallback;
  final text = value.toString().trim();
  return text.isEmpty ? fallback : text;
}