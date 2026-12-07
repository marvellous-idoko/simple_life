import 'package:built_collection/src/list.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:intl/intl.dart';
import 'package:openapi/openapi.dart';
import 'package:simple_life/Bloc__state/general_bloc.dart';
import 'package:simple_life/app_constants.dart/app_constants.dart';
import 'package:simple_life/app_routes.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/utils/utils.dart';
import 'package:simple_life/widgets/app_themed_bottom_sheet.dart';
import 'package:uuid/uuid.dart';

import '../repositories/general_repository.dart';
import '../widgets/policy_details_card.dart';

class LifePolicyDetailsScreen extends StatefulWidget {
  const LifePolicyDetailsScreen({super.key});

  static const _pageColor = Color(0xFFFCFCFD);
  static const _lineColor = Color(0xFFEDEEF1);
  static const _success = Color(0xFF2DBA86);

  @override
  State<LifePolicyDetailsScreen> createState() =>
      _LifePolicyDetailsScreenState();

  static Map<String, dynamic> _map(dynamic value) {
    if (value is! Map) return const {};
    return Map<String, dynamic>.from(value);
  }

  static String _text(dynamic value, {String fallback = '—'}) {
    final text = value?.toString().trim() ?? '';
    return text.isEmpty || text.toLowerCase() == 'null' ? fallback : text;
  }

  static String _capitalize(dynamic value, {String fallback = '—'}) {
    final text = _text(value, fallback: '');
    if (text.isEmpty) return fallback;
    return '${text[0].toUpperCase()}${text.substring(1).toLowerCase()}';
  }

  static String _money(dynamic value) {
    final amount = value is num
        ? value
        : num.tryParse(
            value?.toString().replaceAll(RegExp(r'[^0-9.-]'), '') ?? '',
          );
    if (amount == null) return '—';
    return NumberFormat.currency(
      locale: 'en_NG',
      symbol: '₦',
      decimalDigits: amount % 1 == 0 ? 0 : 2,
    ).format(amount);
  }

  static String _date(dynamic value) {
    if (value == null) return '—';
    final parsed = value is DateTime
        ? value
        : DateTime.tryParse(value.toString());
    return parsed == null
        ? _text(value)
        : DateFormat('MMM d, yyyy').format(parsed);
  }

  static String _address(Map<String, dynamic> customer) {
    final address = customer['address'];
    if (address is String) return _text(address);
    final map = _map(address);
    final parts = [
      map['addressLine1'] ?? map['line1'] ?? map['street'],
      map['city'] ?? map['lga'],
      map['state'],
    ].map((value) => _text(value, fallback: '')).where((e) => e.isNotEmpty);
    return parts.isEmpty ? '—' : parts.join(', ');
  }
}

class _LifePolicyDetailsScreenState extends State<LifePolicyDetailsScreen> {
  Map<String, dynamic> policy = {};

  bool claimAvailable = true;

  // BuiltList<ClaimNotice>? allClaims = [];
  bool disablePayPremium = false;

  Map<String, dynamic> message = {};

  List<ClaimNotice>? allClaims;

  List<String> claimItems = [];

  // Map<String, dynamic> message = {};

  @override
  void initState() {
    // TODO: implement initState
    message = context.read<GeneralBloc>().state.message;
    // var getLegacyClaimStatus = await GeneralRepository().getLegacyClaimStatus(
    //   policy['policyNumber'],
    // );
    // if (getLegacyClaimStatus.isPolicyActive) {
    //   checkAndGetClaimsPerPolicy();
    // } else {
    //   claimAvailable = false;
    //   disablePayPremium = true;
    // }

    super.initState();
    _loadClaimStatus();
  }

  Future<void> _loadClaimStatus() async {
    // final message = context.read<GeneralBloc>().state.message;
    // final currentPolicy = LifePolicyDetailsScreen._map(
    //   message['currentlyViewedPolicy'],
    // );
    print("118 status");

    final policyNumber = message['currentlyViewedPolicy']['policyNumber']
        ?.toString();
    if (policyNumber == null || policyNumber.isEmpty) return;
    final status = await GeneralRepository().getLegacyClaimStatus(policyNumber);
    if (!mounted) return;
    print("118 $status");

    setState(() {
      // policy = currentPolicy;
      claimAvailable = status?.isPolicyActive == true;
      disablePayPremium = status?.isPolicyActive != true;
    });
    if (status?.isPolicyActive == true) {
      checkAndGetClaimsPerPolicy();
    }
  }

  @override
  Widget build(BuildContext context) {
    final message = context.watch<GeneralBloc>().state.message;
    final profile = LifePolicyDetailsScreen._map(message['profile']);
    final customer = LifePolicyDetailsScreen._map(profile['customer']);
    policy = LifePolicyDetailsScreen._map(message['currentlyViewedPolicy']);
    // getVAN();

    return Scaffold(
      backgroundColor: LifePolicyDetailsScreen._pageColor,
      body: SafeArea(
        bottom: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 520),
            child: CustomScrollView(
              slivers: [
                SliverToBoxAdapter(child: _Header(customer: customer)),
                SliverPadding(
                  padding: const EdgeInsets.fromLTRB(20, 18, 20, 28),
                  sliver: SliverList.list(
                    children: [
                      _PolicyOverviewCard(policy: policy),
                      const SizedBox(height: 14),
                      _QuickActions(
                        policy: policy,
                        onClaimTap: _checkIfClaimAvailable,
                      ),
                      const SizedBox(height: 18),
                      // _PolicyHolderCard(policy: policy, customer: customer),
                      const SizedBox(height: 14),
                      if (policy['VAN'] != null) ...[
                        PolicyDetailsCard(
                          backgroundColor: AppColors.primary,
                          textColor: AppColors.ligthBg,
                          title: 'VAN Details',
                          details: [
                            PolicyDetailItem(
                              label: 'Virtual Account Number',
                              value: policy['VAN']['accountNumber'],
                            ),
                            PolicyDetailItem(
                              label: 'Account Name',
                              value: policy['VAN']['accountName'],
                            ),
                            PolicyDetailItem(label: 'Bank Name', value: 'UBA'),
                            PolicyDetailItem(
                              label: 'Premium',
                              value: policy['premium'],
                            ),
                          ],
                        ),
                      ],
                      // _InsuredPersonCard(policy: policy, customer: customer),
                      const SizedBox(height: 14),
                      _PremiumSituationCard(policy: policy),
                      const SizedBox(height: 14),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Future<void> getVAN() async {
    if (policy['VAN'] == null) {
      var result = await retrieveVan(policy['policyNumber']);
      if (result['responseStatus'] == false) {
        await assynVAN(policy);
      } else {
        policy['VAN'] = {
          "accountNumber": result['data'][0]['virtualAccountNo'],
          "accountName": result['data'][0]['accountName'],
        };
        await updatePolicyVAN(policy);
        // getVAN();
      }
    }
  }

  Future<void> updatePolicyVAN(Map<String, dynamic> policy) async {
    final message = context.read<GeneralBloc>().state.message;
    int index = message['policies'].indexWhere(
      (map) => map['policyNumber'] == policy['policyNumber'],
    );
    message['policies'][index] = policy;
    return await saveMessage(context, message);
  }

  retrieveVan(String policyNumber) async {
    return GeneralRepository().getVANByPolicyNumber(policyNumber);
  }

  Future<void> assynVAN(Map<String, dynamic> policy) async {
    final message = context.read<GeneralBloc>().state.message;
    // const firstName = this.message.policy.customer.firstName;
    // const lastName = this.message.policy.customer.lastName;
    final company =
        message['currentlyViewedPolicy']['company'] == Company['HIL']
        ? '1'
        : '2';

    final payload = {
      "policyNo": policy['policyNumber'],
      "channel": BusinessChannel.mobile.value,
      "isTempAccount": false,
      "bvn":
          message['profile']['customer']['bvn'] ??
          message['profile']['customer']['idDetails']['number'],
      "firstName": message['profile']['customer']['firstName'],
      "lastName": message['profile']['customer']['lastName'],
      "middleName": '',
      "accountName":
          message['profile']['customer']['firstName'] +
          ' ' +
          message['profile']['customer']['lastName'],
      "email": message['user']['email'],
      "phone": message['user']['phone'],
      "companyType": company,
      "productType": policy['policyName'],
      "singleDepositLimit": '',
      "expireAt": '',
    };
    final response = await GeneralRepository().assynVAN(payload);
    print(response);
    // if(response != null){
    //   if(response['responseStatus'] == true){
    //     policy['VAN'] = response['data']['accountNumber'];
    //   }
    // }
  }

  void checkAndGetClaimsPerPolicy() async {
    allClaims = (await GeneralRepository().getAllClaimsPerPolicy(
      policy['id'],
      policy['company'],
    ))?.toList();
    print("allClaims $allClaims");
    // if (allClaims?.isNotEmpty == true) {
    //   setState(() {
    //
    //     this.getClaimItems();
    //
    //     claimAvailable = true;
    //     disablePayPremium = false;
    //   });
    // } else {
    //   setState(() {
    //     claimAvailable = false;
    //     disablePayPremium = true;
    //   });
    // }
  }

  void _checkIfClaimAvailable() {
    if (allClaims?.isEmpty == true) {
      print("allClaims $allClaims");
      getClaimItems();

      claimAvailable = true;
      disablePayPremium = false;
      // });
    } else {
      final lastClaim = allClaims?.last;
      print("lastClaim $lastClaim");
      // if (lastClaim?.status == ClaimStatus.pending.value
      //   ||    lastClaim?.status == ClaimStatus.withdrawn.value
      // ) {
      //   getClaimItems();
      // }

      // setState(() {
      //     claimAvailable = false;
      //     disablePayPremium = true;
      //   });
      // }
    }

    showClaimItemsDialog();
  }

  Future<void> showClaimItemsDialog() async {
    if (claimItems.isEmpty) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(
          content: Text('No claim actions are currently available.'),
        ),
      );
      return;
    }

    final result = await showModalBottomSheet<String>(
      context: context,
      useSafeArea: true,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
      barrierColor: Colors.black.withValues(alpha: 0.45),
      builder: (_) => _ClaimActionsSheet(items: claimItems),
    );
    message['claimant'] = {
      'responsibility': CLAIM_RESPONSIBILITY.US.value,
      'claimantType': CLAIMANT_TYPE.INSURED.value,
      'claimType': _returnClaimType(result),
      'claimantName': message['user']['name'],
      'claimantId': message['claimant']?.claimantId ?? const Uuid().v4(),
    };
    message['claim'] = {
      'claimId': const Uuid().v4(),
      'location': '',
      'causeOfLoss': 0,
      'resultOfLoss': 0,
      'policyNumber': policy['policyNumber'],
      'policyName': policy['policyName'],
    };

    if (result == 'surrenderPolicyItem') {
      final surrenderValue = await GeneralRepository().getSurrenderValue(
        policy['policyNumber'],
      );
      if (!mounted) return;
      final amount = surrenderValue?.amount;
      if (amount == null) {
        await showAppThemedBottomSheet(
          context,
          theme: AppBottomSheetTheme.error,
          title: 'Surrender value unavailable',
          message:
              'I could not retrieve your policy surrender value right now. '
              'Please try again.',
        );
        return;
      }

      var response = await showAppThemedBottomSheet(
        context,
        theme: AppBottomSheetTheme.info,
        title: 'Policy Surrender Value',
        message:
            'Your current surrender value is '
            '${LifePolicyDetailsScreen._money(amount)}. '
            'Would you like to proceed with surrendering this policy?',
        primaryActionLabel: 'Proceed',
      );

      if (response && mounted) {
        final reason = await _showCancellationReasonSheet();
        if (reason == null) return;
        final incidentDate = Date.now();
        final claimType = _returnClaimType(result);

        final apiBody = {
          ...message['claim'],
          'dateOfIncident': incidentDate,
          'claimType': claimType,
          'reason': reason,
        };

        await GeneralRepository().registerLifeClaim(
          claimId: message['claim']['claimId'],
          eskaPolicyId: policy['id'],
          body: apiBody,
        );
      }
      if (!mounted) return;
      await saveMessage(context, message);
      // message['claim'] = {
      //   "description": reason,
      //   "dateOfIncident": Date.now(),
      //   "claimId": Uuid().v4(),
      //   "location": '',
      //   "causeOfLoss": 0,
      //   "resultOfLoss": 0,
      //   "policyNumber": policy['policyNumber'],
      //   "policyName": policy['policyName'],
      //   "claimType": _returnClaimType(result),
      // };
      // await GeneralRepository().registerLifeClaim(
      //   claimId: message['claim']['claimId'],
      //   eskaPolicyId: policy['id'],
      //   body: message['claim'],
      // );
      // if (!mounted) return;
      // await saveMessage(context, message);
    }
  }

  Future<String?> _showCancellationReasonSheet() {
    return showModalBottomSheet<String>(
      context: context,
      useSafeArea: true,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
      barrierColor: Colors.black.withValues(alpha: 0.45),
      builder: (_) => _PolicyCancellationReasonSheet(
        reasons: POLICY_CANCELLATION_REASONS.values.toList(growable: false),
      ),
    );
  }

  getClaimItems() {
    final startDate = DateTime.tryParse(
      policy['policyStartDate']?.toString() ?? '',
    );
    final policyName = policy['policyName']?.toString();
    if (startDate == null || policyName == null) {
      claimItems = [];
      claimAvailable = false;
      return;
    }
    final validDays = DateTime.now().difference(startDate).inDays;
    print("jsjs $validDays");
    if (policy['policyName'] == SavingsPolicy['HEIRSCOUPLE']?['name'] ||
        policy['policyName'] == SavingsPolicy['HEIRSSALARY']?['name'] ||
        policy['policyName'] == SavingsPolicy['MYHEIRS']?['name'] ||
        policy['policyName'] == SavingsPolicy['HEIRSSAVE']?['name'] ||
        policy['policyName'] == SavingsPolicy['HEIRSSAVEEXTRA']?['name']) {
      if (validDays < 30) {
        claimItems = [
          'cancelPolicyItem',
          'surrenderPolicyItem',
          'policyWithdrawalItem',
        ];
      } else {
        claimItems = ['surrenderPolicyItem', 'policyWithdrawalItem'];
      }
    } else if (policy['policyName'] ==
            EndowmentPolicy['MYHEIRSPLUS']?['name'] ||
        policy['policyName'] == EndowmentPolicy['HEIRSTRIPLEPAY']?['name'] ||
        policy['policyName'] == EndowmentPolicy['HEIRSENDOWMENT']?['name'] ||
        policy['policyName'] == EndowmentPolicy['HEIRSSECUREPLAN']?['name']) {
      if (validDays > 730) {
        claimItems = ['surrenderPolicyItem'];
      } else if (validDays < 30) {
        claimItems = ['cancelPolicyItem'];
      } else {
        claimAvailable = false;
      }
    } else if (policy['policyName'] ==
            ProtectionPolicy['HEIRSCREDITLIFE']?['name'] ||
        policy['policyName'] == ProtectionPolicy['HEIRSMORTGAGE']?['name'] ||
        policy['policyName'] == ProtectionPolicy['HEIRSTERM']?['name'] ||
        policy['policyName'] == ProtectionPolicy['HEIRSSMART']?['name'] ||
        policy['policyName'] == ProtectionPolicy['HEIRSWHOLELIFE']?['name'] ||
        policy['policyName'] == ProtectionPolicy['HEIRSKEYMAN']?['name'] ||
        policy['policyName'] == ProtectionPolicy['HEIRSSURGERY']?['name']) {
      if (validDays > 730) {
        claimItems = ['surrenderPolicyItem'];
      } else if (validDays < 30) {
        claimItems = ['cancelPolicyItem'];
      } else {
        claimAvailable = false;
      }
    } else if (policy['policyName'] ==
        SavingsPolicy['HEIRSENTREPRENUER']?['name']) {
      if (validDays < 30) {
        claimItems = [
          'cancelPolicyItem',
          'surrenderPolicyItem',
          'policyWithdrawalItem',
        ];
      } else {
        claimAvailable = false;
      }
    } else if (policy['policyName'] == AnnuityPolicy['PENCOM']?['name'] ||
        policy['policyName'] == AnnuityPolicy['LASPEC']?['name'] ||
        policy['policyName'] == AnnuityPolicy['LITE']?['name']) {
      claimAvailable = false;
    }
  }

  RegisterLifeClaimRequestClaimTypeEnum _returnClaimType(String? result) {
    return switch (result) {
      'surrenderPolicyItem' => RegisterLifeClaimRequestClaimTypeEnum.surrender,
      'policyWithdrawalItem' =>
        RegisterLifeClaimRequestClaimTypeEnum.policyWithdrawal,
      _ => RegisterLifeClaimRequestClaimTypeEnum.policyCancellation,
    };
  }
}

class _Header extends StatelessWidget {
  const _Header({required this.customer});

  final Map<String, dynamic> customer;

  @override
  Widget build(BuildContext context) {
    final firstName = LifePolicyDetailsScreen._text(
      customer['firstName'],
      fallback: '',
    );
    final lastName = LifePolicyDetailsScreen._text(
      customer['lastName'],
      fallback: '',
    );
    final initials = [
      if (firstName.isNotEmpty) firstName[0],
      if (lastName.isNotEmpty) lastName[0],
    ].join().toUpperCase();

    return Padding(
      padding: const EdgeInsets.fromLTRB(14, 10, 18, 0),
      child: Row(
        children: [
          IconButton(
            onPressed: () {
              if (context.canPop()) {
                context.pop();
              } else {
                context.go(AppRoutes.myPolicies);
              }
            },
            icon: const Icon(
              Icons.chevron_left_rounded,
              color: AppColors.textColor,
              size: 27,
            ),
          ),
          const Expanded(
            child: Text(
              'Policy Details',
              style: TextStyle(
                color: AppColors.textColor,
                fontSize: 18,
                fontWeight: FontWeight.w600,
                letterSpacing: -0.2,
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
                  color: Color(0xFFF3F4F6),
                  shape: BoxShape.circle,
                ),
                child: const Icon(
                  Icons.notifications_none_rounded,
                  color: Color(0xFF737987),
                  size: 21,
                ),
              ),
              Positioned(
                right: 1,
                top: 1,
                child: Container(
                  width: 8,
                  height: 8,
                  decoration: BoxDecoration(
                    color: AppColors.primary,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.white, width: 1.5),
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(width: 10),
          CircleAvatar(
            radius: 18,
            backgroundColor: AppColors.primary,
            child: Text(
              initials.isEmpty ? 'SL' : initials,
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
    final status = LifePolicyDetailsScreen._capitalize(
      policy['policyStatus'],
      fallback: 'Active',
    );
    final active = status.toLowerCase() == 'active';

    return Container(
      decoration: BoxDecoration(
        color: const Color(0xFFFFFDFD),
        borderRadius: BorderRadius.circular(14),
        border: Border.all(color: const Color(0xFFFFD7D3)),
        boxShadow: const [
          BoxShadow(
            color: Color(0x08000000),
            blurRadius: 14,
            offset: Offset(0, 5),
          ),
        ],
      ),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(13),
        child: Stack(
          children: [
            Positioned.fill(
              child: IgnorePointer(
                child: Image.asset(
                  'assets/images/life_policy_card_background.png',
                  fit: BoxFit.cover,
                  alignment: Alignment.centerRight,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 17, 16, 15),
              child: Column(
                children: [
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Expanded(
                        child: Text(
                          LifePolicyDetailsScreen._text(
                            policy['policyName'],
                            fallback: 'Life Insurance Policy',
                          ),
                          style: const TextStyle(
                            color: AppColors.textColor,
                            fontSize: 14,
                            height: 1.3,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                      const SizedBox(width: 12),
                      Container(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 10,
                          vertical: 5,
                        ),
                        decoration: BoxDecoration(
                          color: active
                              ? const Color(0xFFE7F8F1)
                              : const Color(0xFFFFF1D7),
                          borderRadius: BorderRadius.circular(14),
                        ),
                        child: Text(
                          status,
                          style: TextStyle(
                            color: active
                                ? LifePolicyDetailsScreen._success
                                : const Color(0xFFD89220),
                            fontSize: 10,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 12),
                  Row(
                    children: [
                      Expanded(
                        child: _OverviewValue(
                          label: 'Policy Number',
                          value: LifePolicyDetailsScreen._text(
                            policy['policyNumber'],
                          ),
                        ),
                      ),
                      Expanded(
                        child: _OverviewValue(
                          label: 'Premium',
                          value: LifePolicyDetailsScreen._money(
                            policy['premium'],
                          ),
                          alignEnd: true,
                          emphasize: true,
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 14),
                  const Divider(
                    height: 1,
                    color: LifePolicyDetailsScreen._lineColor,
                  ),
                  const SizedBox(height: 13),
                  Row(
                    children: [
                      Expanded(
                        child: _OverviewValue(
                          label: 'Start Date',
                          value: LifePolicyDetailsScreen._date(
                            policy['policyStartDate'] ?? policy['issueDate'],
                          ),
                        ),
                      ),
                      Expanded(
                        child: _OverviewValue(
                          label: 'Expiry Date',
                          value: LifePolicyDetailsScreen._date(
                            policy['policyExpiryDate'],
                          ),
                          alignEnd: true,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _OverviewValue extends StatelessWidget {
  const _OverviewValue({
    required this.label,
    required this.value,
    this.alignEnd = false,
    this.emphasize = false,
  });

  final String label;
  final String value;
  final bool alignEnd;
  final bool emphasize;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: alignEnd
          ? CrossAxisAlignment.end
          : CrossAxisAlignment.start,
      children: [
        Text(
          label,
          style: const TextStyle(
            color: AppColors.mutedColor,
            fontSize: 10,
            height: 1.2,
          ),
        ),
        const SizedBox(height: 5),
        Text(
          value,
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
          textAlign: alignEnd ? TextAlign.end : TextAlign.start,
          style: TextStyle(
            color: AppColors.textColor,
            fontSize: emphasize ? 14 : 12,
            fontWeight: emphasize ? FontWeight.w700 : FontWeight.w500,
          ),
        ),
      ],
    );
  }
}

class _QuickActions extends StatelessWidget {
  const _QuickActions({required this.policy, required this.onClaimTap});

  final Map<String, dynamic> policy;
  final VoidCallback onClaimTap;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(
          child: _ActionButton(
            icon: Icons.credit_card_rounded,
            label: 'Pay\nPremium',
            tint: const Color(0xFF7066E8),
            onTap: () => _showPremiumSituation(context),
          ),
        ),
        const SizedBox(width: 8),
        Expanded(
          child: _ActionButton(
            icon: Icons.volunteer_activism_rounded,
            label: 'Make a\nClaim',
            tint: AppColors.primary,
            onTap: onClaimTap,
          ),
        ),
        const SizedBox(width: 8),
        Expanded(
          child: _ActionButton(
            icon: Icons.receipt_long_rounded,
            label: 'Tax\nRebates',
            tint: const Color(0xFF887755),
            onTap: () => _showUnavailable(context, 'Tax rebate'),
          ),
        ),
        const SizedBox(width: 8),
        Expanded(
          child: _ActionButton(
            icon: Icons.more_horiz_rounded,
            label: 'More',
            tint: const Color(0xFF737987),
            onTap: () => _showMoreActions(context),
          ),
        ),
      ],
    );
  }

  void _showMoreActions(BuildContext context) {
    showModalBottomSheet<void>(
      context: context,
      useSafeArea: true,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
      barrierColor: Colors.black.withValues(alpha: 0.45),
      builder: (_) => _MoreActionsSheet(policy: policy),
    );
  }

  Future<void> _showPremiumSituation(BuildContext context) async {
    final selection = await showModalBottomSheet<_PremiumSelection>(
      context: context,
      useSafeArea: true,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
      barrierColor: Colors.black.withValues(alpha: 0.45),
      builder: (_) => _PremiumSituationSheet(policy: policy),
    );
    if (selection == null || !context.mounted) return;
    await _showPremiumPaymentOptions(context, selection);
  }

  static void _showUnavailable(BuildContext context, String feature) {
    ScaffoldMessenger.of(
      context,
    ).showSnackBar(SnackBar(content: Text('$feature is not available yet.')));
  }
}

enum _PremiumStatus { overdue, upcoming, paid }

class _PremiumSituation {
  const _PremiumSituation({
    required this.key,
    required this.date,
    required this.amount,
    required this.status,
  });

  final String key;
  final DateTime date;
  final double amount;
  final _PremiumStatus status;

  bool get selectable => status != _PremiumStatus.paid;
}

class _PremiumSelection {
  const _PremiumSelection({required this.count, required this.total});

  final int count;
  final double total;
}

Future<void> _showPremiumPaymentOptions(
  BuildContext context,
  _PremiumSelection selection,
) async {
  final result = await showModalBottomSheet<String>(
    context: context,
    useSafeArea: true,
    isScrollControlled: true,
    backgroundColor: Colors.transparent,
    barrierColor: Colors.black.withValues(alpha: 0.45),
    builder: (_) => const _PaymentOptionsSheet(),
  );
  if (result == null || !context.mounted) return;
  if (result == 'paystack') {
    await renewWithPaystack(
      context,
      noOfPremiums: selection.count,
      paymentAmount: selection.total,
    );
  } else if (result == 'virtual_account') {
    await showAppThemedBottomSheet(
      context,
      theme: AppBottomSheetTheme.success,
      title: 'Virtual Account Payment',
      message:
          'Please transfer ${LifePolicyDetailsScreen._money(selection.total)} '
          'to the virtual account provided to pay ${selection.count} '
          '${selection.count == 1 ? 'premium' : 'premiums'}.',
    );
  }
}

Future<List<_PremiumSituation>> _fetchPremiumSituations(
  Map<String, dynamic> policy,
) async {
  final rawPolicyId =
      policy['eskaPolicyId'] ?? policy['id'] ?? policy['policyId'];
  final policyId = rawPolicyId is num
      ? rawPolicyId
      : num.tryParse(rawPolicyId?.toString() ?? '');
  final policyNumber = policy['policyNumber']?.toString().trim() ?? '';
  final company = policy['company']?.toString().trim() ?? '';

  if (policyId == null || policyNumber.isEmpty || company.isEmpty) {
    throw StateError(
      'Policy ID, policy number, and company are required to load premiums.',
    );
  }

  final repository = GeneralRepository();
  final results = await Future.wait<Object>([
    repository.getMissedPolicyPremiums(
      eskaPolicyId: policyId,
      company: company,
    ),
    repository.getUpcomingPolicyPremiums(
      eskaPolicyId: policyId,
      company: company,
    ),
    repository.getPaidPolicyPremiums(policyNumber),
  ]);
  final overdue = results[0] as List<PolicyPremiumDue>;
  final upcoming = results[1] as List<PolicyPremiumDue>;
  final paid = results[2] as List<GetPolicyPremiums200ResponseInner>;

  _PremiumSituation fromDuePremium(
    PolicyPremiumDue premium,
    _PremiumStatus status,
  ) {
    return _PremiumSituation(
      key: '${status.name}-${premium.policyNumber}-${premium.dueDate}',
      date: premium.dueDate.toDateTime(),
      amount: premium.premium.toDouble(),
      status: status,
    );
  }

  final rows = <_PremiumSituation>[
    ...overdue.map(
      (premium) => fromDuePremium(premium, _PremiumStatus.overdue),
    ),
    ...upcoming.map(
      (premium) => fromDuePremium(premium, _PremiumStatus.upcoming),
    ),
    ...paid.indexed.map(
      (entry) => _PremiumSituation(
        key: 'paid-${entry.$2.date}-$policyNumber-${entry.$1}',
        date:
            entry.$2.date?.toDateTime() ??
            DateTime.fromMillisecondsSinceEpoch(0),
        amount: entry.$2.amount?.toDouble() ?? 0,
        status: _PremiumStatus.paid,
      ),
    ),
  ];

  rows.sort((a, b) {
    final statusOrder = a.status.index.compareTo(b.status.index);
    return statusOrder == 0 ? a.date.compareTo(b.date) : statusOrder;
  });
  return rows;
}

class _PremiumSituationCard extends StatefulWidget {
  const _PremiumSituationCard({required this.policy});

  final Map<String, dynamic> policy;

  @override
  State<_PremiumSituationCard> createState() => _PremiumSituationCardState();
}

class _PremiumSituationCardState extends State<_PremiumSituationCard> {
  late Future<List<_PremiumSituation>> _premiumSituations;
  final Set<String> _selectedKeys = {};

  bool claimAvailable = true;

  @override
  void initState() {
    super.initState();
    _premiumSituations = _fetchPremiumSituations(widget.policy);
  }

  @override
  void didUpdateWidget(covariant _PremiumSituationCard oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.policy['policyNumber'] != widget.policy['policyNumber']) {
      _selectedKeys.clear();
      _premiumSituations = _fetchPremiumSituations(widget.policy);
    }
  }

  void _retry() {
    setState(() {
      _selectedKeys.clear();
      _premiumSituations = _fetchPremiumSituations(widget.policy);
    });
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.fromLTRB(16, 17, 16, 14),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(14),
        border: Border.all(color: LifePolicyDetailsScreen._lineColor),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            'Premium Situation',
            style: TextStyle(
              color: AppColors.textColor,
              fontSize: 14,
              fontWeight: FontWeight.w600,
            ),
          ),
          const SizedBox(height: 5),
          const Text(
            'Your overdue, upcoming, and paid premiums.',
            style: TextStyle(color: AppColors.mutedColor, fontSize: 10),
          ),
          const SizedBox(height: 14),
          FutureBuilder<List<_PremiumSituation>>(
            future: _premiumSituations,
            builder: (context, snapshot) {
              if (snapshot.connectionState == ConnectionState.waiting) {
                return const SizedBox(
                  height: 90,
                  child: Center(child: CircularProgressIndicator()),
                );
              }
              if (snapshot.hasError) {
                return _PremiumLoadError(
                  message: snapshot.error.toString(),
                  onRetry: _retry,
                );
              }

              final rows = snapshot.data ?? const [];
              if (rows.isEmpty) {
                return const SizedBox(
                  height: 70,
                  child: Center(
                    child: Text(
                      'No premium records found.',
                      style: TextStyle(color: AppColors.mutedColor),
                    ),
                  ),
                );
              }
              final selectableRows = rows
                  .where((row) => row.selectable)
                  .toList();
              final selectedRows = selectableRows
                  .where((row) => _selectedKeys.contains(row.key))
                  .toList();
              final total = selectedRows.fold<double>(
                0,
                (sum, premium) => sum + premium.amount,
              );

              return Column(
                children: [
                  Row(
                    children: [
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              '${selectedRows.length} selected',
                              style: const TextStyle(
                                color: AppColors.mutedColor,
                                fontSize: 10,
                              ),
                            ),
                            const SizedBox(height: 3),
                            Text(
                              LifePolicyDetailsScreen._money(total),
                              style: const TextStyle(
                                color: AppColors.textColor,
                                fontSize: 15,
                                fontWeight: FontWeight.w700,
                              ),
                            ),
                          ],
                        ),
                      ),
                      FilledButton(
                        onPressed: selectedRows.isEmpty
                            ? null
                            : () => _showPremiumPaymentOptions(
                                context,
                                _PremiumSelection(
                                  count: selectedRows.length,
                                  total: total,
                                ),
                              ),
                        style: FilledButton.styleFrom(
                          backgroundColor: AppColors.primary,
                        ),
                        child: const Text('Pay Selected'),
                      ),
                    ],
                  ),
                  const Divider(height: 24),
                  _PremiumSituationTable(
                    rows: rows,
                    selectedKeys: _selectedKeys,
                    onSelected: (row, selected) {
                      setState(() {
                        if (selected) {
                          _selectedKeys.add(row.key);
                        } else {
                          _selectedKeys.remove(row.key);
                        }
                      });
                    },
                    onSelectAll: (selected) {
                      setState(() {
                        if (selected) {
                          _selectedKeys.addAll(
                            selectableRows.map((row) => row.key),
                          );
                        } else {
                          _selectedKeys.clear();
                        }
                      });
                    },
                  ),
                ],
              );
            },
          ),
        ],
      ),
    );
  }
}

class _PremiumSituationTable extends StatelessWidget {
  const _PremiumSituationTable({
    required this.rows,
    required this.selectedKeys,
    required this.onSelected,
    required this.onSelectAll,
  });

  final List<_PremiumSituation> rows;
  final Set<String> selectedKeys;
  final void Function(_PremiumSituation row, bool selected) onSelected;
  final ValueChanged<bool> onSelectAll;

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: DataTable(
        showCheckboxColumn: true,
        headingRowHeight: 38,
        dataRowMinHeight: 44,
        dataRowMaxHeight: 52,
        columnSpacing: 24,
        horizontalMargin: 20,
        onSelectAll: (selected) => onSelectAll(selected ?? false),
        columns: const [
          DataColumn(label: Text('Due date')),
          DataColumn(label: Text('Amount'), numeric: true),
          DataColumn(label: Text('Status')),
        ],
        rows: rows
            .map(
              (row) => DataRow(
                selected: selectedKeys.contains(row.key),
                onSelectChanged: row.selectable
                    ? (selected) => onSelected(row, selected ?? false)
                    : null,
                cells: [
                  DataCell(Text(DateFormat('MMM d, yyyy').format(row.date))),
                  DataCell(Text(LifePolicyDetailsScreen._money(row.amount))),
                  DataCell(_PremiumStatusBadge(status: row.status)),
                ],
              ),
            )
            .toList(),
      ),
    );
  }
}

class _PremiumSituationSheet extends StatefulWidget {
  const _PremiumSituationSheet({required this.policy});

  final Map<String, dynamic> policy;

  @override
  State<_PremiumSituationSheet> createState() => _PremiumSituationSheetState();
}

class _PremiumSituationSheetState extends State<_PremiumSituationSheet> {
  late Future<List<_PremiumSituation>> _premiumSituations;
  final Set<String> _selectedKeys = {};

  @override
  void initState() {
    super.initState();
    _premiumSituations = _loadPremiumSituations();
  }

  Future<List<_PremiumSituation>> _loadPremiumSituations() async {
    return _fetchPremiumSituations(widget.policy);
  }

  void _retry() {
    setState(() {
      _selectedKeys.clear();
      _premiumSituations = _loadPremiumSituations();
    });
  }

  @override
  Widget build(BuildContext context) {
    final bottomInset = MediaQuery.paddingOf(context).bottom;

    return Align(
      alignment: Alignment.bottomCenter,
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 620),
        child: Material(
          color: Colors.white,
          borderRadius: const BorderRadius.vertical(top: Radius.circular(28)),
          clipBehavior: Clip.antiAlias,
          child: SizedBox(
            height: MediaQuery.sizeOf(context).height * 0.88,
            child: Padding(
              padding: EdgeInsets.fromLTRB(20, 10, 20, 16 + bottomInset),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Center(
                    child: Container(
                      width: 44,
                      height: 5,
                      decoration: BoxDecoration(
                        color: const Color(0xFFD9DCE2),
                        borderRadius: BorderRadius.circular(4),
                      ),
                    ),
                  ),
                  const SizedBox(height: 20),
                  const Text(
                    'Premium Situation',
                    style: TextStyle(
                      color: AppColors.textColor,
                      fontSize: 18,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  const SizedBox(height: 5),
                  const Text(
                    'Select overdue or upcoming premiums to pay.',
                    style: TextStyle(color: AppColors.mutedColor, fontSize: 12),
                  ),
                  const SizedBox(height: 16),
                  Expanded(
                    child: FutureBuilder<List<_PremiumSituation>>(
                      future: _premiumSituations,
                      builder: (context, snapshot) {
                        if (snapshot.connectionState ==
                            ConnectionState.waiting) {
                          return const Center(
                            child: CircularProgressIndicator(),
                          );
                        }
                        if (snapshot.hasError) {
                          return _PremiumLoadError(
                            message: snapshot.error.toString(),
                            onRetry: _retry,
                          );
                        }

                        final rows = snapshot.data ?? const [];
                        if (rows.isEmpty) {
                          return const Center(
                            child: Text(
                              'No premium records found.',
                              style: TextStyle(color: AppColors.mutedColor),
                            ),
                          );
                        }
                        return _buildTable(rows);
                      },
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

  Widget _buildTable(List<_PremiumSituation> rows) {
    final selectableRows = rows.where((row) => row.selectable).toList();
    final selectedRows = selectableRows
        .where((row) => _selectedKeys.contains(row.key))
        .toList();
    final total = selectedRows.fold<double>(
      0,
      (sum, premium) => sum + premium.amount,
    );

    return Column(
      children: [
        Expanded(
          child: Scrollbar(
            child: SingleChildScrollView(
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: DataTable(
                  showCheckboxColumn: true,
                  columnSpacing: 26,
                  horizontalMargin: 12,
                  onSelectAll: selectableRows.isEmpty
                      ? null
                      : (selected) {
                          setState(() {
                            if (selected ?? false) {
                              _selectedKeys.addAll(
                                selectableRows.map((row) => row.key),
                              );
                            } else {
                              _selectedKeys.clear();
                            }
                          });
                        },
                  columns: const [
                    DataColumn(label: Text('Due date')),
                    DataColumn(label: Text('Amount'), numeric: true),
                    DataColumn(label: Text('Status')),
                  ],
                  rows: rows
                      .map(
                        (row) => DataRow(
                          selected: _selectedKeys.contains(row.key),
                          onSelectChanged: row.selectable
                              ? (selected) {
                                  setState(() {
                                    if (selected ?? false) {
                                      _selectedKeys.add(row.key);
                                    } else {
                                      _selectedKeys.remove(row.key);
                                    }
                                  });
                                }
                              : null,
                          cells: [
                            DataCell(
                              Text(DateFormat('MMM d, yyyy').format(row.date)),
                            ),
                            DataCell(
                              Text(LifePolicyDetailsScreen._money(row.amount)),
                            ),
                            DataCell(_PremiumStatusBadge(status: row.status)),
                          ],
                        ),
                      )
                      .toList(),
                ),
              ),
            ),
          ),
        ),
        const Divider(height: 24),
        Row(
          children: [
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    '${selectedRows.length} selected',
                    style: const TextStyle(
                      color: AppColors.mutedColor,
                      fontSize: 11,
                    ),
                  ),
                  const SizedBox(height: 3),
                  Text(
                    LifePolicyDetailsScreen._money(total),
                    style: const TextStyle(
                      color: AppColors.textColor,
                      fontSize: 17,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ],
              ),
            ),
            FilledButton(
              onPressed: selectedRows.isEmpty
                  ? null
                  : () => Navigator.pop(
                      context,
                      _PremiumSelection(
                        count: selectedRows.length,
                        total: total,
                      ),
                    ),
              style: FilledButton.styleFrom(
                backgroundColor: AppColors.primary,
                padding: const EdgeInsets.symmetric(
                  horizontal: 22,
                  vertical: 14,
                ),
              ),
              child: const Text('Pay Selected'),
            ),
          ],
        ),
      ],
    );
  }
}

class _PremiumStatusBadge extends StatelessWidget {
  const _PremiumStatusBadge({required this.status});

  final _PremiumStatus status;

  @override
  Widget build(BuildContext context) {
    final (label, color) = switch (status) {
      _PremiumStatus.overdue => ('Overdue', AppColors.primary),
      _PremiumStatus.upcoming => ('Upcoming', const Color(0xFFD89220)),
      _PremiumStatus.paid => ('Paid', LifePolicyDetailsScreen._success),
    };

    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 9, vertical: 5),
      decoration: BoxDecoration(
        color: color.withValues(alpha: 0.1),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Text(
        label,
        style: TextStyle(
          color: color,
          fontSize: 10,
          fontWeight: FontWeight.w600,
        ),
      ),
    );
  }
}

class _PremiumLoadError extends StatelessWidget {
  const _PremiumLoadError({required this.message, required this.onRetry});

  final String message;
  final VoidCallback onRetry;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const Icon(
              Icons.error_outline_rounded,
              color: AppColors.primary,
              size: 34,
            ),
            const SizedBox(height: 10),
            const Text(
              'Unable to load premiums',
              style: TextStyle(
                color: AppColors.textColor,
                fontWeight: FontWeight.w600,
              ),
            ),
            const SizedBox(height: 5),
            Text(
              message,
              textAlign: TextAlign.center,
              maxLines: 3,
              overflow: TextOverflow.ellipsis,
              style: const TextStyle(color: AppColors.mutedColor, fontSize: 11),
            ),
            const SizedBox(height: 14),
            OutlinedButton(onPressed: onRetry, child: const Text('Try Again')),
          ],
        ),
      ),
    );
  }
}

class _PaymentOptionsSheet extends StatelessWidget {
  const _PaymentOptionsSheet();

  @override
  Widget build(BuildContext context) {
    final bottomInset = MediaQuery.paddingOf(context).bottom;

    return Align(
      alignment: Alignment.bottomCenter,
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 520),
        child: Material(
          color: Colors.white,
          borderRadius: const BorderRadius.vertical(top: Radius.circular(28)),
          clipBehavior: Clip.antiAlias,
          child: Padding(
            padding: EdgeInsets.fromLTRB(20, 10, 20, 24 + bottomInset),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Center(
                  child: Container(
                    width: 44,
                    height: 5,
                    decoration: BoxDecoration(
                      color: const Color(0xFFD9DCE2),
                      borderRadius: BorderRadius.circular(4),
                    ),
                  ),
                ),
                const SizedBox(height: 22),
                const Text(
                  'Choose Payment Option',
                  style: TextStyle(
                    color: AppColors.textColor,
                    fontSize: 18,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                const SizedBox(height: 6),
                const Text(
                  'Select how you would like to pay your premium.',
                  style: TextStyle(color: AppColors.mutedColor, fontSize: 12),
                ),
                const SizedBox(height: 18),
                _MoreActionTile(
                  icon: Icons.credit_card_rounded,
                  tint: const Color(0xFF08A5DB),
                  title: 'Paystack',
                  subtitle: 'Pay securely with card, bank, or USSD',
                  onTap: () => Navigator.pop(context, 'paystack'),
                ),
                _MoreActionTile(
                  icon: Icons.account_balance_rounded,
                  tint: LifePolicyDetailsScreen._success,
                  title: 'Virtual Account',
                  subtitle: 'Pay by transferring to a dedicated bank account',
                  onTap: () => Navigator.pop(context, 'virtual_account'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _ActionButton extends StatelessWidget {
  const _ActionButton({
    required this.icon,
    required this.label,
    required this.tint,
    required this.onTap,
  });

  final IconData icon;
  final String label;
  final Color tint;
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
          height: 82,
          padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 10),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(12),
            border: Border.all(color: LifePolicyDetailsScreen._lineColor),
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: 30,
                height: 30,
                decoration: BoxDecoration(
                  color: tint.withValues(alpha: 0.1),
                  shape: BoxShape.circle,
                ),
                child: Icon(icon, color: tint, size: 16),
              ),
              const SizedBox(height: 7),
              Text(
                label,
                textAlign: TextAlign.center,
                maxLines: 2,
                style: const TextStyle(
                  color: AppColors.textColor,
                  fontSize: 9,
                  height: 1.15,
                  fontWeight: FontWeight.w500,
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
  const _PolicyHolderCard({required this.policy, required this.customer});

  final Map<String, dynamic> policy;
  final Map<String, dynamic> customer;

  @override
  Widget build(BuildContext context) {
    final firstName = LifePolicyDetailsScreen._text(
      customer['firstName'],
      fallback: '',
    );
    final lastName = LifePolicyDetailsScreen._text(
      customer['lastName'],
      fallback: '',
    );
    final profileName = '$firstName $lastName'.trim();

    return _DetailsCard(
      title: 'Policy Holder Details',
      children: [
        _DetailPair(
          leftLabel: 'Full Name',
          leftValue: LifePolicyDetailsScreen._text(
            policy['policyHolder'],
            fallback: profileName.isEmpty ? '—' : profileName,
          ),
          rightLabel: 'Gender',
          rightValue: LifePolicyDetailsScreen._capitalize(customer['gender']),
        ),
        _DetailPair(
          leftLabel: 'Phone',
          leftValue: LifePolicyDetailsScreen._text(
            customer['phone'] ?? customer['phoneNumber'],
          ),
          rightLabel: 'Email',
          rightValue: LifePolicyDetailsScreen._text(customer['email']),
        ),
        _DetailPair(
          leftLabel: 'Date of Birth',
          leftValue: LifePolicyDetailsScreen._date(customer['dateOfBirth']),
          rightLabel: 'Address',
          rightValue: LifePolicyDetailsScreen._address(customer),
        ),
      ],
    );
  }
}

class _InsuredPersonCard extends StatelessWidget {
  const _InsuredPersonCard({required this.policy, required this.customer});

  final Map<String, dynamic> policy;
  final Map<String, dynamic> customer;

  @override
  Widget build(BuildContext context) {
    final holder = LifePolicyDetailsScreen._text(
      policy['policyHolder'],
      fallback: [customer['firstName'], customer['lastName']]
          .map((e) => LifePolicyDetailsScreen._text(e, fallback: ''))
          .join(' ')
          .trim(),
    );

    return _DetailsCard(
      title: 'Insured Person',
      children: [
        _DetailPair(
          leftLabel: 'Full Name',
          leftValue: holder,
          rightLabel: 'Relationship',
          rightValue: 'Self',
        ),
        _DetailPair(
          leftLabel: 'Payment Cycle',
          leftValue: LifePolicyDetailsScreen._capitalize(
            policy['paymentCycle'],
          ),
          rightLabel: 'Sum Assured',
          rightValue: LifePolicyDetailsScreen._money(
            policy['sumInsured'] ?? policy['sumAssured'],
          ),
        ),
      ],
    );
  }
}

class _DetailsCard extends StatelessWidget {
  const _DetailsCard({required this.title, required this.children});

  final String title;
  final List<Widget> children;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.fromLTRB(16, 17, 16, 16),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(14),
        border: Border.all(color: LifePolicyDetailsScreen._lineColor),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            title,
            style: const TextStyle(
              color: AppColors.textColor,
              fontSize: 14,
              fontWeight: FontWeight.w600,
            ),
          ),
          const SizedBox(height: 16),
          for (var i = 0; i < children.length; i++) ...[
            children[i],
            if (i != children.length - 1) const SizedBox(height: 17),
          ],
        ],
      ),
    );
  }
}

class _DetailPair extends StatelessWidget {
  const _DetailPair({
    required this.leftLabel,
    required this.leftValue,
    required this.rightLabel,
    required this.rightValue,
  });

  final String leftLabel;
  final String leftValue;
  final String rightLabel;
  final String rightValue;

  @override
  Widget build(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Expanded(
          child: _DetailValue(label: leftLabel, value: leftValue),
        ),
        const SizedBox(width: 18),
        Expanded(
          child: _DetailValue(label: rightLabel, value: rightValue),
        ),
      ],
    );
  }
}

class _DetailValue extends StatelessWidget {
  const _DetailValue({required this.label, required this.value});

  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          label,
          style: const TextStyle(
            color: AppColors.mutedColor,
            fontSize: 10,
            height: 1.2,
          ),
        ),
        const SizedBox(height: 5),
        Text(
          value,
          maxLines: 2,
          overflow: TextOverflow.ellipsis,
          style: const TextStyle(
            color: AppColors.textColor,
            fontSize: 11,
            height: 1.35,
            fontWeight: FontWeight.w500,
          ),
        ),
      ],
    );
  }
}

class _PolicyCancellationReasonSheet extends StatefulWidget {
  const _PolicyCancellationReasonSheet({required this.reasons});

  final List<String> reasons;

  @override
  State<_PolicyCancellationReasonSheet> createState() =>
      _PolicyCancellationReasonSheetState();
}

class _PolicyCancellationReasonSheetState
    extends State<_PolicyCancellationReasonSheet> {
  static const _otherReason = 'My reason is not listed';

  final _otherReasonController = TextEditingController();
  String? _selectedReason;

  bool get _isOtherReason => _selectedReason == _otherReason;

  bool get _canContinue {
    if (_selectedReason == null) return false;
    return !_isOtherReason || _otherReasonController.text.trim().isNotEmpty;
  }

  @override
  void dispose() {
    _otherReasonController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final bottomInset = MediaQuery.viewInsetsOf(context).bottom;
    final reasons = [...widget.reasons, _otherReason];

    return Align(
      alignment: Alignment.bottomCenter,
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 520),
        child: Material(
          color: Colors.white,
          borderRadius: const BorderRadius.vertical(top: Radius.circular(28)),
          clipBehavior: Clip.antiAlias,
          child: SingleChildScrollView(
            padding: EdgeInsets.fromLTRB(20, 10, 20, 24 + bottomInset),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Center(
                  child: Container(
                    width: 44,
                    height: 5,
                    decoration: BoxDecoration(
                      color: const Color(0xFFD9DCE2),
                      borderRadius: BorderRadius.circular(4),
                    ),
                  ),
                ),
                const SizedBox(height: 22),
                const Text(
                  'Reason for your claim',
                  style: TextStyle(
                    color: AppColors.textColor,
                    fontSize: 18,
                    fontWeight: FontWeight.w600,
                  ),
                ),

                const SizedBox(height: 6),
                const Text(
                  'Please select the option that best describes your reason.',
                  style: TextStyle(color: AppColors.mutedColor, fontSize: 11),
                ),
                const SizedBox(height: 16),
                DropdownButtonFormField<String>(
                  initialValue: _selectedReason,
                  isExpanded: true,
                  menuMaxHeight: 320,
                  dropdownColor: Colors.white,
                  icon: const Icon(
                    Icons.keyboard_arrow_down_rounded,
                    color: AppColors.mutedColor,
                  ),
                  hint: const Text(
                    'Select a reason',
                    style: TextStyle(color: AppColors.mutedColor, fontSize: 12),
                  ),
                  decoration: InputDecoration(
                    filled: true,
                    fillColor: const Color(0xFFFAFAFB),
                    contentPadding: const EdgeInsets.symmetric(
                      horizontal: 14,
                      vertical: 14,
                    ),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(14),
                      borderSide: const BorderSide(color: Color(0xFFE2E4E9)),
                    ),
                    enabledBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(14),
                      borderSide: const BorderSide(color: Color(0xFFE2E4E9)),
                    ),
                    focusedBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(14),
                      borderSide: const BorderSide(
                        color: AppColors.primary,
                        width: 1.4,
                      ),
                    ),
                  ),
                  items: reasons
                      .map(
                        (reason) => DropdownMenuItem<String>(
                          value: reason,
                          child: Text(
                            reason,
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                            style: const TextStyle(
                              color: AppColors.textColor,
                              fontSize: 12,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      )
                      .toList(growable: false),
                  onChanged: (reason) {
                    setState(() => _selectedReason = reason);
                    if (reason != _otherReason) {
                      FocusScope.of(context).unfocus();
                    }
                  },
                ),
                if (_isOtherReason) ...[
                  const SizedBox(height: 12),
                  TextField(
                    controller: _otherReasonController,
                    autofocus: true,
                    minLines: 3,
                    maxLines: 5,
                    textCapitalization: TextCapitalization.sentences,
                    onChanged: (_) => setState(() {}),
                    decoration: InputDecoration(
                      hintText: 'Type your reason here',
                      hintStyle: const TextStyle(
                        color: AppColors.mutedColor,
                        fontSize: 12,
                      ),
                      filled: true,
                      fillColor: const Color(0xFFFAFAFB),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(14),
                        borderSide: const BorderSide(color: Color(0xFFE2E4E9)),
                      ),
                      enabledBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(14),
                        borderSide: const BorderSide(color: Color(0xFFE2E4E9)),
                      ),
                      focusedBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(14),
                        borderSide: const BorderSide(
                          color: AppColors.primary,
                          width: 1.4,
                        ),
                      ),
                    ),
                  ),
                ],
                const SizedBox(height: 20),
                Row(
                  children: [
                    Expanded(
                      child: SizedBox(
                        height: 50,
                        child: OutlinedButton(
                          onPressed: () => Navigator.pop(context),
                          style: OutlinedButton.styleFrom(
                            foregroundColor: AppColors.primary,
                            side: const BorderSide(color: AppColors.primary),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(14),
                            ),
                          ),
                          child: const Text('Cancel'),
                        ),
                      ),
                    ),
                    const SizedBox(width: 12),
                    Expanded(
                      child: SizedBox(
                        height: 50,
                        child: ElevatedButton(
                          onPressed: _canContinue ? _submit : null,
                          style: ElevatedButton.styleFrom(
                            backgroundColor: AppColors.primary,
                            foregroundColor: Colors.white,
                            disabledBackgroundColor: const Color(0xFFE3E4E8),
                            disabledForegroundColor: const Color(0xFFAAADB5),
                            elevation: 0,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(14),
                            ),
                          ),
                          child: const Text('Continue'),
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  void _submit() {
    final reason = _isOtherReason
        ? _otherReasonController.text.trim()
        : _selectedReason;
    if (reason == null || reason.isEmpty) return;
    Navigator.pop(context, reason);
  }
}

class _ClaimActionsSheet extends StatelessWidget {
  const _ClaimActionsSheet({required this.items});

  final List<String> items;

  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: Alignment.bottomCenter,
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 520),
        child: Material(
          color: Colors.white,
          borderRadius: const BorderRadius.vertical(top: Radius.circular(28)),
          clipBehavior: Clip.antiAlias,
          child: Padding(
            padding: const EdgeInsets.fromLTRB(20, 10, 20, 24),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Center(
                  child: Container(
                    width: 44,
                    height: 5,
                    decoration: BoxDecoration(
                      color: const Color(0xFFD9DCE2),
                      borderRadius: BorderRadius.circular(4),
                    ),
                  ),
                ),
                const SizedBox(height: 22),
                const Text(
                  'Make Claim',
                  style: TextStyle(
                    color: AppColors.textColor,
                    fontSize: 18,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                const SizedBox(height: 6),
                const Text(
                  'Select the claim action you want to perform.',
                  style: TextStyle(color: AppColors.mutedColor, fontSize: 11),
                ),
                const SizedBox(height: 14),
                ...items.map(
                  (item) => _MoreActionTile(
                    icon: _iconFor(item),
                    tint: _tintFor(item),
                    title: _titleFor(item),
                    subtitle: _subtitleFor(item),
                    onTap: () => _selectAction(context, item),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  static String _titleFor(String item) {
    return switch (item) {
      'cancelPolicyItem' => 'Cancel Policy',
      'surrenderPolicyItem' => 'Surrender Policy',
      'policyWithdrawalItem' => 'Policy Withdrawal',
      _ => item,
    };
  }

  static String _subtitleFor(String item) {
    return switch (item) {
      'cancelPolicyItem' => 'Submit a request to cancel this policy',
      'surrenderPolicyItem' => 'Submit a policy surrender request',
      'policyWithdrawalItem' => 'Request a withdrawal from this policy',
      _ => 'Continue with this claim action',
    };
  }

  static IconData _iconFor(String item) {
    return switch (item) {
      'cancelPolicyItem' => Icons.cancel_outlined,
      'surrenderPolicyItem' => Icons.assignment_return_outlined,
      'policyWithdrawalItem' => Icons.account_balance_wallet_outlined,
      _ => Icons.volunteer_activism_outlined,
    };
  }

  static Color _tintFor(String item) {
    return switch (item) {
      'cancelPolicyItem' => AppColors.primary,
      'surrenderPolicyItem' => const Color(0xFF7066E8),
      'policyWithdrawalItem' => LifePolicyDetailsScreen._success,
      _ => const Color(0xFF737987),
    };
  }

  static void _selectAction(BuildContext context, String item) {
    Navigator.pop(context, item);
    // final messenger = ScaffoldMessenger.of(context);
    // messenger.showSnackBar(
    //   SnackBar(content: Text('${_titleFor(item)} is not available yet.')),
    // );
  }
}

class _MoreActionsSheet extends StatelessWidget {
  const _MoreActionsSheet({required this.policy});

  final Map<String, dynamic> policy;

  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: Alignment.bottomCenter,
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 520),
        child: Material(
          color: Colors.white,
          borderRadius: const BorderRadius.vertical(top: Radius.circular(28)),
          clipBehavior: Clip.antiAlias,
          child: Padding(
            padding: const EdgeInsets.fromLTRB(20, 10, 20, 24),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Center(
                  child: Container(
                    width: 44,
                    height: 5,
                    decoration: BoxDecoration(
                      color: const Color(0xFFD9DCE2),
                      borderRadius: BorderRadius.circular(4),
                    ),
                  ),
                ),
                const SizedBox(height: 22),
                const Text(
                  'More Actions',
                  style: TextStyle(
                    color: AppColors.textColor,
                    fontSize: 18,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                const SizedBox(height: 14),
                _MoreActionTile(
                  icon: Icons.autorenew_rounded,
                  tint: const Color(0xFF7066E8),
                  title: 'Enable Direct Debit',
                  subtitle: 'Set up automatic premium payments',
                  onTap: () => _unavailable(context, 'Direct debit'),
                ),
                _MoreActionTile(
                  icon: Icons.query_stats_rounded,
                  tint: LifePolicyDetailsScreen._success,
                  title: 'Premium Statement',
                  subtitle: 'View your full payment history',
                  onTap: () => _unavailable(context, 'Premium statement'),
                ),
                _MoreActionTile(
                  icon: Icons.description_outlined,
                  tint: AppColors.primary,
                  title: 'Policy Document',
                  subtitle: 'Download your term certificate',
                  onTap: () {
                    Navigator.pop(context);
                    _showPolicyAcknowledgement(context);
                  },
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  static void _unavailable(BuildContext context, String feature) {
    Navigator.pop(context);
    ScaffoldMessenger.of(
      context,
    ).showSnackBar(SnackBar(content: Text('$feature is not available yet.')));
  }

  void _showPolicyAcknowledgement(BuildContext context) {
    showModalBottomSheet<void>(
      context: context,
      useSafeArea: true,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
      barrierColor: Colors.black.withValues(alpha: 0.45),
      builder: (_) => const _PolicyAcknowledgementSheet(),
    );
  }
}

class _MoreActionTile extends StatelessWidget {
  const _MoreActionTile({
    required this.icon,
    required this.tint,
    required this.title,
    required this.subtitle,
    required this.onTap,
  });

  final IconData icon;
  final Color tint;
  final String title;
  final String subtitle;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 10),
      child: Material(
        color: const Color(0xFFFAFAFB),
        borderRadius: BorderRadius.circular(14),
        child: InkWell(
          onTap: onTap,
          borderRadius: BorderRadius.circular(14),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 13),
            child: Row(
              children: [
                Container(
                  width: 38,
                  height: 38,
                  decoration: BoxDecoration(
                    color: tint.withValues(alpha: 0.1),
                    shape: BoxShape.circle,
                  ),
                  child: Icon(icon, color: tint, size: 20),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        title,
                        style: const TextStyle(
                          color: AppColors.textColor,
                          fontSize: 13,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      const SizedBox(height: 3),
                      Text(
                        subtitle,
                        style: const TextStyle(
                          color: AppColors.mutedColor,
                          fontSize: 10,
                        ),
                      ),
                    ],
                  ),
                ),
                const Icon(
                  Icons.chevron_right_rounded,
                  color: Color(0xFFB5BAC4),
                  size: 20,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _PolicyAcknowledgementSheet extends StatefulWidget {
  const _PolicyAcknowledgementSheet();

  @override
  State<_PolicyAcknowledgementSheet> createState() =>
      _PolicyAcknowledgementSheetState();
}

class _PolicyAcknowledgementSheetState
    extends State<_PolicyAcknowledgementSheet> {
  final _accepted = <bool>[false, false, false];

  bool get _canContinue => _accepted.every((value) => value);

  @override
  Widget build(BuildContext context) {
    const terms = [
      'I confirm I have read the full policy document carefully',
      'I confirm coverage details and obligations are understood',
      'I confirm I fully understand and agree to the terms',
    ];

    return Align(
      alignment: Alignment.bottomCenter,
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 520),
        child: Material(
          color: Colors.white,
          borderRadius: const BorderRadius.vertical(top: Radius.circular(28)),
          clipBehavior: Clip.antiAlias,
          child: Padding(
            padding: const EdgeInsets.fromLTRB(22, 10, 22, 24),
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
                const SizedBox(height: 20),
                Container(
                  width: 48,
                  height: 48,
                  decoration: BoxDecoration(
                    color: AppColors.primary.withValues(alpha: 0.09),
                    shape: BoxShape.circle,
                  ),
                  child: const Icon(
                    Icons.description_outlined,
                    color: AppColors.primary,
                    size: 24,
                  ),
                ),
                const SizedBox(height: 14),
                const Text(
                  'LIFE POLICY\nACKNOWLEDGEMENT',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: AppColors.textColor,
                    fontSize: 17,
                    height: 1.2,
                    fontWeight: FontWeight.w700,
                  ),
                ),
                const SizedBox(height: 10),
                const Text(
                  'Before you continue, please review the policy document and confirm you understand and agree to the terms and conditions.',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: AppColors.mutedColor,
                    fontSize: 11,
                    height: 1.4,
                  ),
                ),
                const SizedBox(height: 18),
                for (var i = 0; i < terms.length; i++)
                  CheckboxListTile(
                    value: _accepted[i],
                    onChanged: (value) =>
                        setState(() => _accepted[i] = value ?? false),
                    activeColor: AppColors.primary,
                    controlAffinity: ListTileControlAffinity.leading,
                    contentPadding: EdgeInsets.zero,
                    visualDensity: VisualDensity.compact,
                    title: Text(
                      terms[i],
                      style: const TextStyle(
                        color: AppColors.textColor,
                        fontSize: 11,
                        height: 1.35,
                      ),
                    ),
                  ),
                TextButton(
                  onPressed: () {},
                  child: const Text(
                    'View Policy Document  →',
                    style: TextStyle(
                      color: AppColors.primary,
                      fontSize: 11,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
                const SizedBox(height: 6),
                SizedBox(
                  width: double.infinity,
                  height: 48,
                  child: FilledButton(
                    onPressed: _canContinue
                        ? () {
                            Navigator.pop(context);
                            ScaffoldMessenger.of(context).showSnackBar(
                              const SnackBar(
                                content: Text('Policy terms accepted.'),
                              ),
                            );
                          }
                        : null,
                    style: FilledButton.styleFrom(
                      backgroundColor: AppColors.primary,
                      disabledBackgroundColor: const Color(0xFFFFB6B1),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    child: const Text(
                      'Accept Terms',
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w600,
                      ),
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
