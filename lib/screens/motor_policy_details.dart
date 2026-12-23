import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:openapi/openapi.dart';
import 'package:simple_life/Bloc__state/general_bloc.dart';
import 'package:simple_life/app_routes.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/repositories/general_repository.dart';
import 'package:simple_life/utils/utils.dart';
import 'package:simple_life/widgets/app_themed_bottom_sheet.dart';

class MotorPolicyDetails extends StatefulWidget {
  const MotorPolicyDetails({super.key});

  @override
  State<MotorPolicyDetails> createState() => _MotorPolicyDetailsState();
}

class _MotorPolicyDetailsState extends State<MotorPolicyDetails> {
  Future<List<Map<String, dynamic>>>? _motorDetailsFuture;
  String? _motorDetailsKey;

  @override
  Widget build(BuildContext context) {
    final message = context.watch<GeneralBloc>().state.message;
    final rawPolicy = message['currentlyViewedPolicy'];
    final policy = rawPolicy is Map
        ? Map<String, dynamic>.from(rawPolicy)
        : <String, dynamic>{};
    final rawCustomer = message['profile']?['customer'];
    final profile = rawCustomer is Map
        ? Map<String, dynamic>.from(rawCustomer)
        : <String, dynamic>{};
    _prepareMotorDetails(policy);

    return Scaffold(
      backgroundColor: const Color(0xFFFDFDFE),
      body: SafeArea(
        bottom: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 520),
            child: Column(
              children: [
                _DetailsHeader(
                  initials: _initials(
                    _firstValue([
                      profile['fullName'],
                      '${_text(profile['firstName'])} ${_text(profile['lastName'])}',
                      policy['policyHolder'],
                    ]),
                  ),
                  onBack: () => context.pop(),
                ),
                Expanded(
                  child: SingleChildScrollView(
                    padding: const EdgeInsets.fromLTRB(20, 10, 20, 30),
                    child: Column(
                      children: [
                        _PolicyOverviewCard(policy: policy),
                        const SizedBox(height: 16),
                        _PolicyActions(policy: policy, message: message),
                        const SizedBox(height: 20),
                        // _PolicyHolderCard(policy: policy, profile: profile),
                        // const SizedBox(height: 16),
                        _buildVehicleDetails(policy, message),
                      ],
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

  void _prepareMotorDetails(Map<String, dynamic> policy) {
    final policyId = policy['id'];
    final classId = policy['classId'];
    if (policyId is! num || classId is! num) return;

    final key = '$policyId-$classId';
    if (_motorDetailsKey == key) return;
    _motorDetailsKey = key;
    _motorDetailsFuture = GeneralRepository().getMotorDetails(
      policyId,
      classId,
    );
  }

  Widget _buildVehicleDetails(
    Map<String, dynamic> policy,
    Map<String, dynamic> message,
  ) {
    final future = _motorDetailsFuture;
    if (future == null) return _VehicleDetailsCard(policy: policy);

    return FutureBuilder<List<Map<String, dynamic>>>(
      future: future,
      builder: (context, snapshot) {
        if (snapshot.connectionState == ConnectionState.waiting) {
          return const _VehicleDetailsLoadingCard();
        }

        final details = snapshot.data;
        final vehiclePolicy = <String, dynamic>{
          ...policy,
          if (details != null && details.isNotEmpty)
            'motorDetails': details.first,
        };
        if (details != null && details.isNotEmpty) {
          message['currentlyViewedPolicy']['motor'] = details.first;
          saveMessage(context, message);
        }
        return _VehicleDetailsCard(policy: vehiclePolicy);
      },
    );
  }
}

class _VehicleDetailsLoadingCard extends StatelessWidget {
  const _VehicleDetailsLoadingCard();

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: 220,
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: const Color(0xFFEBECF0)),
      ),
      child: const Center(child: CircularProgressIndicator()),
    );
  }
}

class _DetailsHeader extends StatelessWidget {
  const _DetailsHeader({required this.initials, required this.onBack});

  final String initials;
  final VoidCallback onBack;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.fromLTRB(10, 8, 18, 10),
      child: Row(
        children: [
          IconButton(
            onPressed: onBack,
            icon: const Icon(
              Icons.chevron_left_rounded,
              color: AppColors.textColor,
              size: 31,
            ),
          ),
          const Expanded(
            child: Text(
              'Policy Details',
              style: TextStyle(
                color: AppColors.textColor,
                fontSize: 21,
                fontWeight: FontWeight.w600,
                letterSpacing: -0.3,
              ),
            ),
          ),
          Stack(
            clipBehavior: Clip.none,
            children: [
              Container(
                width: 36,
                height: 36,
                decoration: const BoxDecoration(
                  color: Color(0xFFF4F5F7),
                  shape: BoxShape.circle,
                ),
                child: const Icon(
                  Icons.notifications_none_rounded,
                  color: Color(0xFF717784),
                  size: 21,
                ),
              ),
              Positioned(
                top: 4,
                right: 4,
                child: Container(
                  width: 7,
                  height: 7,
                  decoration: const BoxDecoration(
                    color: AppColors.primary,
                    shape: BoxShape.circle,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(width: 9),
          Container(
            width: 36,
            height: 36,
            alignment: Alignment.center,
            decoration: const BoxDecoration(
              color: AppColors.primary,
              shape: BoxShape.circle,
            ),
            child: Text(
              initials,
              style: const TextStyle(
                color: Colors.white,
                fontSize: 11,
                fontWeight: FontWeight.w700,
              ),
            ),
          ),
        ],
      ),
    );
  }
}

class _PolicyOverviewCard extends StatelessWidget {
  const _PolicyOverviewCard({required this.policy});

  final Map<String, dynamic> policy;

  @override
  Widget build(BuildContext context) {
    final status = _policyStatus(policy);
    final active = status == 'Active';

    return Container(
      width: double.infinity,
      padding: const EdgeInsets.fromLTRB(20, 20, 20, 22),
      decoration: BoxDecoration(
        color: const Color(0xFF1D1D1F),
        borderRadius: BorderRadius.circular(18),
        boxShadow: const [
          BoxShadow(
            color: Color(0x1A000000),
            blurRadius: 16,
            offset: Offset(0, 7),
          ),
        ],
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Expanded(
                child: Text(
                  _firstValue([
                    policy['policyName'],
                    policy['productName'],
                    policy['name'],
                  ], fallback: 'Motor Insurance'),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 14,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 10,
                  vertical: 5,
                ),
                decoration: BoxDecoration(
                  color: active
                      ? const Color(0xFFDDF5EB)
                      : const Color(0xFFFFE8E6),
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Text(
                  status,
                  style: TextStyle(
                    color: active ? const Color(0xFF159768) : AppColors.primary,
                    fontSize: 9,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 18),
          Row(
            children: [
              Expanded(
                child: _DarkDetail(
                  label: 'Policy Number',
                  value: _firstValue([
                    policy['policyNumber'],
                    policy['policyNo'],
                    policy['number'],
                  ]),
                ),
              ),
              Expanded(
                child: _DarkDetail(
                  label: 'Premium',
                  value: _money(
                    _firstNonNull([
                      policy['premium'],
                      policy['amount'],
                      policy['policyPremium'],
                    ]),
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 18),
          Row(
            children: [
              Expanded(
                child: _DarkDetail(
                  label: 'Start Date',
                  value: _date(
                    _firstNonNull([
                      policy['policyStartDate'],
                      policy['effectiveDate'],
                      policy['issueDate'],
                    ]),
                  ),
                ),
              ),
              Expanded(
                child: _DarkDetail(
                  label: 'Expiry Date',
                  value: _date(
                    _firstNonNull([
                      policy['policyExpiryDate'],
                      policy['expiryDate'],
                      policy['endDate'],
                    ]),
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class _DarkDetail extends StatelessWidget {
  const _DarkDetail({required this.label, required this.value});

  final String label;
  final String value;
  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          label,
          style: const TextStyle(color: Color(0xFF9E9EA3), fontSize: 10),
        ),
        const SizedBox(height: 7),
        Text(
          value,
          maxLines: 2,
          overflow: TextOverflow.ellipsis,
          style: const TextStyle(
            color: Colors.white,
            fontSize: 12,
            fontWeight: FontWeight.w600,
          ),
        ),
      ],
    );
  }
}

class _PolicyActions extends StatelessWidget {
   _PolicyActions({required this.policy, required this.message});

  final Map<String, dynamic> policy;
   Map<String, dynamic> message;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(
          child: _ActionTile(
            icon: Icons.credit_card_rounded,
            label: 'Renew\nPolicy',
            color: const Color(0xFF5A3BE5),
            background: const Color(0xFFF0ECFF),
            onTap: () => renewWithPaystack(
              context,
              noOfPremiums: 1,
              paymentAmount: double.tryParse(policy['premium']),
            ),
          ),
        ),
        const SizedBox(width: 9),
        Expanded(
          child: _ActionTile(
            icon: Icons.volunteer_activism_outlined,
            label: 'Make a\nClaim',
            color: AppColors.primary,
            background: const Color(0xFFFFE8E6),
            onTap: () => _startClaim(context),
          ),
        ),
        const SizedBox(width: 9),
        Expanded(
          child: _ActionTile(
            icon: Icons.description_outlined,
            label: 'Download\nDocuments',
            color: const Color(0xFF13B8D5),
            background: const Color(0xFFE7F9FC),
            onTap: () => _showDocuments(context, policy),
          ),
        ),
        // const SizedBox(width: 9),
        // Expanded(
        //   child: _ActionTile(
        //     icon: Icons.photo_outlined,
        //     label: 'Add\nPhotos',
        //     color: const Color(0xFF9A6B4E),
        //     background: const Color(0xFFF7F1ED),
        //     onTap: () => _comingSoon(context, 'Photo upload'),
        //   ),
        // ),
      ],
    );
  }

  Future<void> _startClaim(BuildContext context) async {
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
    if (!context.mounted || !proceed) return;

    message['claim'] = {
      ...message['claim'],
      // ...(message['claim'] as Map<String, dynamic>? ?? {} Map<String, dynamic>? ?? {}),
      "serial": message['currentlyViewedPolicy']['motor']['serial'],
      'policyId': policy['id'],
      'classId': policy['classId'],
      'policyName': policy['policyName'],
      'class': 'motor',
    };

    
    final detail = [
      {
        'key': 'serial',
        'value': message['currentlyViewedPolicy']['motor']['serial'],
      },
      {
        'key': 'phone',
        'value': message['user']['phone'] ?? '0',
      },
    ];
    
    message['claimant'] = {
      ...message['claimant'],
      // ...(message['claimant'] as Map<String, dynamic>? ?? {}),
      'claimantName': message['currentlyViewedPolicy']['policyHolder'],
      'details': detail,
    };
    saveMessage(context, message);
    
    message['insured'] = message['currentlyViewedPolicy']['motor']['motorValue'];
    message['type'] = detail;
    saveMessage(context, message);
    message['claimantCost'] = {
      'amount': message['currentlyViewedPolicy']['motor']['motorValue'],
      'provider': message['user']['name'],
      'description': 'cost',
      'date': DateTime.now().toIso8601String().split('T')[0],
      'providerType':'Customer',
    };
    saveMessage(context, message);
    
    // let currentRoute = this.router.routerState.snapshot.url.split('/')[1];
    // if (currentRoute == 'motor-policy') {
    //   this.message.claim = { ...this.message.claim, class: 'motor' };
    //   this.data.changeMessage(this.message);
    // } else {
    //   this.message.claim = { ...this.message.claim, class: 'biker' };
    //   this.data.changeMessage(this.message);
    // }
    context.push(AppRoutes.makeClaim);
  }

  Future<void> _showDocuments(BuildContext context, Map<String, dynamic> policy) {
    return showModalBottomSheet<void>(
      context: context,
      useSafeArea: true,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
      builder: (sheetContext) => _DocumentsSheet(policy),
    );
  }
}

class _ActionTile extends StatelessWidget {
  const _ActionTile({
    required this.icon,
    required this.label,
    required this.color,
    required this.background,
    required this.onTap,
  });

  final IconData icon;
  final String label;
  final Color color;
  final Color background;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
      borderRadius: BorderRadius.circular(13),
      child: InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(13),
        child: Container(
          height: 112,
          padding: const EdgeInsets.fromLTRB(5, 13, 5, 10),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(13),
            border: Border.all(color: const Color(0xFFEEEEF1)),
            boxShadow: const [
              BoxShadow(
                color: Color(0x0D000000),
                blurRadius: 8,
                offset: Offset(0, 3),
              ),
            ],
          ),
          child: Column(
            children: [
              Container(
                width: 45,
                height: 45,
                decoration: BoxDecoration(
                  color: background,
                  shape: BoxShape.circle,
                ),
                child: Icon(icon, color: color, size: 24),
              ),
              const SizedBox(height: 8),
              Expanded(
                child: Text(
                  label,
                  textAlign: TextAlign.center,
                  style: const TextStyle(
                    color: AppColors.textColor,
                    fontSize: 10,
                    height: 1.22,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _PolicyHolderCard extends StatelessWidget {
  const _PolicyHolderCard({required this.policy, required this.profile});

  final Map<String, dynamic> policy;
  final Map<String, dynamic> profile;

  @override
  Widget build(BuildContext context) {
    final holder = _map(
      _firstNonNull([
        policy['policyHolderDetails'],
        policy['policyHolder'],
        policy['customer'],
      ]),
    );

    String value(List<dynamic> values, {String fallback = '—'}) =>
        _firstValue(values, fallback: fallback);

    final fullName = value([
      holder['fullName'],
      profile['fullName'],
      '${_text(holder['firstName'] ?? profile['firstName'])} '
          '${_text(holder['lastName'] ?? profile['lastName'])}',
      policy['policyHolderName'],
    ]);

    return _DetailsCard(
      title: 'Policy Holder Details',
      children: [
        _InfoCell(label: 'Full Name', value: fullName),
        _InfoCell(
          label: 'Gender',
          value: value([holder['gender'], profile['gender']]),
        ),
        _InfoCell(
          label: 'Phone',
          value: value([
            holder['phone'],
            holder['phoneNumber'],
            profile['phone'],
            profile['phoneNumber'],
          ]),
        ),
        _InfoCell(
          label: 'Email',
          value: value([holder['email'], profile['email']]),
        ),
        _InfoCell(
          label: 'Date of Birth',
          value: _date(
            _firstNonNull([
              holder['dateOfBirth'],
              holder['dob'],
              profile['dateOfBirth'],
            ]),
          ),
        ),
        _InfoCell(
          label: 'Address',
          value: value([
            holder['address'],
            holder['addressLine'],
            profile['address'],
            profile['addressLine'],
          ]),
        ),
      ],
    );
  }
}

class _VehicleDetailsCard extends StatelessWidget {
  const _VehicleDetailsCard({required this.policy});

  final Map<String, dynamic> policy;
  @override
  Widget build(BuildContext context) {
    final motor = _map(policy['motorDetails']);
    return _DetailsCard(
      title: 'Vehicle Details',
      imagePath: _returnImage(motor['type']),
      children: [
        _InfoCell(
          label: 'Registration Number',
          value: motor['registrationNumber'],
        ),
        _InfoCell(
          label: 'Make & Model',
          value: [
            motor['make'],
            motor['model'],
          ].where((value) => value != '—').join(' ').trim(),
        ),
        _InfoCell(label: 'Year of Production', value: motor['year'].toString()),
        _InfoCell(label: 'Usage', value: motor['use']),
        _InfoCell(label: 'Type', value: motor['type']),
        _InfoCell(label: 'Chassis Number', value: motor['chassis']),
      ],
    );
  }

  String _returnImage(String type) {
    switch (type.trim()) {
      case 'Saloon':
        return 'assets/images/car_insurance.png';
      case 'SUV':
        return 'assets/images/SUV.png';
      case 'Light Truck':
        return 'assets/images/Howo-Box-Light-Truck.png';
      case 'Heavy Duty Truck':
        return 'assets/images/Donfeng-truck.jpg';
      default:
        return 'assets/images/car_insurance.png';
    }
  }
}

class _DetailsCard extends StatelessWidget {
  const _DetailsCard({
    required this.title,
    required this.children,
    this.imagePath,
  });

  final String title;
  final List<Widget> children;
  final String? imagePath;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      clipBehavior: Clip.antiAlias,
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: const Color(0xFFEBECF0)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          if (imagePath != null)
            Container(
              width: double.infinity,
              height: 155,
              color: const Color(0xFFFAFAFB),
              padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 12),
              child: Image.asset(
                imagePath!,
                fit: BoxFit.contain,
                errorBuilder: (context, error, stackTrace) => const Icon(
                  Icons.directions_car_rounded,
                  size: 64,
                  color: Color(0xFFB6BAC3),
                ),
              ),
            ),
          Padding(
            padding: const EdgeInsets.fromLTRB(18, 18, 18, 20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  title,
                  style: const TextStyle(
                    color: AppColors.textColor,
                    fontSize: 18,
                    fontWeight: FontWeight.w600,
                    letterSpacing: -0.2,
                  ),
                ),
                const SizedBox(height: 18),
                GridView.count(
                  crossAxisCount: 2,
                  mainAxisSpacing: 18,
                  crossAxisSpacing: 18,
                  childAspectRatio: 2.65,
                  shrinkWrap: true,
                  physics: const NeverScrollableScrollPhysics(),
                  children: children,
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

class _InfoCell extends StatelessWidget {
  const _InfoCell({required this.label, required this.value});

  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          label,
          style: const TextStyle(color: Color(0xFF9DA2AD), fontSize: 10),
        ),
        const SizedBox(height: 6),
        Text(
          value.isEmpty ? '—' : value,
          maxLines: 2,
          overflow: TextOverflow.ellipsis,
          style: const TextStyle(
            color: AppColors.textColor,
            fontSize: 11,
            height: 1.3,
            fontWeight: FontWeight.w500,
          ),
        ),
      ],
    );
  }
}

class _DocumentsSheet extends StatelessWidget {
  // var policy;

  final Map<String, dynamic> policy;

  const _DocumentsSheet(this.policy);

  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: Alignment.bottomCenter,
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 520),
        child: Material(
          color: Colors.white,
          borderRadius: const BorderRadius.vertical(top: Radius.circular(24)),
          child: Padding(
            padding: EdgeInsets.fromLTRB(
              20,
              12,
              20,
              22 + MediaQuery.paddingOf(context).bottom,
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Center(
                  child: Container(
                    width: 42,
                    height: 4,
                    decoration: BoxDecoration(
                      color: const Color(0xFFB8BDC7),
                      borderRadius: BorderRadius.circular(3),
                    ),
                  ),
                ),
                const SizedBox(height: 22),
                const Text(
                  'Documents',
                  style: TextStyle(
                    color: AppColors.textColor,
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                const SizedBox(height: 18),
                // _DocumentRow(
                //   label: 'Download Policy Document',
                //   color: AppColors.primary,
                //   background: const Color(0xFFFFE8E6),
                //   onTap: () => _comingSoon(context, 'Policy document download'),
                // ),
                // const SizedBox(height: 12),
                _DocumentRow(
                  label: 'Download Certificate',
                  color: const Color(0xFF31B978),
                  background: const Color(0xFFE4F8EC),
                  onTap: () => openMotorCertificate(context, policy['id'].toString()),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Future<void> openMotorCertificate(BuildContext context, String s) async {
    final data = await GeneralRepository().getMotorCertificate(policy['id']);
    print("policy statement data $data");
    if (data != null) {
      handleCertificateResponse(context: context, responseData: data['data'], policyClass: 'motor');
    }
  }

  
}

class _DocumentRow extends StatelessWidget {
  const _DocumentRow({
    required this.label,
    required this.color,
    required this.background,
    required this.onTap,
  });

  final String label;
  final Color color;
  final Color background;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
      borderRadius: BorderRadius.circular(12),
      child: InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(12),
        child: Container(
          padding: const EdgeInsets.symmetric(horizontal: 13, vertical: 12),
          decoration: BoxDecoration(
            border: Border.all(color: const Color(0xFFF0F1F3)),
            borderRadius: BorderRadius.circular(12),
          ),
          child: Row(
            children: [
              Container(
                width: 34,
                height: 34,
                decoration: BoxDecoration(
                  color: background,
                  shape: BoxShape.circle,
                ),
                child: Icon(Icons.description_outlined, color: color, size: 18),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Text(
                  label,
                  style: const TextStyle(
                    color: AppColors.textColor,
                    fontSize: 12,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              ),
              const Icon(
                Icons.download_rounded,
                color: Color(0xFF9AA0AA),
                size: 20,
              ),
            ],
          ),
        ),
      ),
    );
  }
}

void _comingSoon(BuildContext context, String feature) {
  ScaffoldMessenger.of(context)
    ..hideCurrentSnackBar()
    ..showSnackBar(SnackBar(content: Text('$feature is coming soon.')));
}

Map<String, dynamic> _map(dynamic value) {
  if (value is Map) return Map<String, dynamic>.from(value);
  return const {};
}

dynamic _firstNonNull(List<dynamic> values) {
  for (final value in values) {
    if (value != null && value.toString().trim().isNotEmpty) return value;
  }
  return null;
}

String _firstValue(List<dynamic> values, {String fallback = '—'}) {
  final value = _firstNonNull(values);
  return value == null ? fallback : value.toString().trim();
}

String _text(dynamic value) => value?.toString().trim() ?? '';

String _initials(String name) {
  final words = name
      .split(RegExp(r'\s+'))
      .where((word) => word.isNotEmpty && word != '—')
      .toList();
  if (words.isEmpty) return 'SL';
  return words.take(2).map((word) => word[0].toUpperCase()).join();
}


String _policyStatus(Map<String, dynamic> policy) {
  final expiry = DateTime.tryParse(
    _firstValue([
      policy['policyExpiryDate'],
      policy['expiryDate'],
    ], fallback: ''),
  );
  if (expiry != null && expiry.isBefore(DateTime.now())) return 'Expired';
  final raw = _firstValue([
    policy['policyStatus'],
    policy['status'],
  ], fallback: 'Active').toLowerCase();
  if (raw.contains('pending')) return 'Pending';
  if (raw.contains('expire') || raw.contains('lapse')) return 'Expired';
  return 'Active';
}

String _money(dynamic value) {
  final raw = _text(value);
  if (raw.isEmpty) return '—';
  if (raw.contains('₦')) return raw;
  final amount = num.tryParse(raw.replaceAll(RegExp(r'[^0-9.-]'), ''));
  if (amount == null) return raw;
  final digits = amount.round().toString();
  return '₦${digits.replaceAllMapped(RegExp(r'\B(?=(\d{3})+(?!\d))'), (_) => ',')}';
}

String _date(dynamic value) {
  final raw = _text(value);
  if (raw.isEmpty) return '—';
  final parsed = DateTime.tryParse(raw);
  if (parsed == null) return raw;
  const months = [
    'Jan',
    'Feb',
    'Mar',
    'Apr',
    'May',
    'Jun',
    'Jul',
    'Aug',
    'Sep',
    'Oct',
    'Nov',
    'Dec',
  ];
  return '${months[parsed.month - 1]} ${parsed.day}, ${parsed.year}';
}
