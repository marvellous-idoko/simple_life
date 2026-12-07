import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:simple_life/Bloc__state/general_bloc.dart';
import 'package:simple_life/app_constants.dart/app_constants.dart';
import 'package:simple_life/app_routes.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/screens/register_general_protection_screen.dart'
    show BuildingItem;
import 'package:simple_life/utils/utils.dart';
import 'package:simple_life/widgets/policy_details_card.dart';
import 'package:uuid/uuid.dart';

class GeneralPolicySummary extends StatefulWidget {
  const GeneralPolicySummary({super.key});

  static const _textColor = AppColors.textColor;
  static const _pageColor = AppColors.backgroundColor;

  @override
  State<GeneralPolicySummary> createState() => _GeneralPolicySummaryState();

  static Map<String, dynamic> _asMap(dynamic value) {
    if (value is! Map) return const {};
    return Map<String, dynamic>.from(value);
  }

  static String _text(dynamic value, {String fallback = '--'}) {
    final text = value?.toString().trim() ?? '';
    return text.isEmpty || text == 'null' ? fallback : text;
  }

  static String _policyClass(String policyType) {
    if (SavingsPolicy.values.any((product) => product['name'] == policyType)) {
      return 'Savings';
    }
    if (EndowmentPolicy.values.any(
      (product) => product['name'] == policyType,
    )) {
      return 'Endowment';
    }
    return 'General';
  }

  static String _duration(dynamic value) {
    final years = int.tryParse(_text(value, fallback: ''));
    if (years == null) return '--';
    return '$years ${years == 1 ? 'year' : 'years'}';
  }

  static String _frequency(dynamic value) {
    final frequency = _text(value, fallback: '');
    if (frequency.isEmpty) return '--';
    const labels = {
      'monthly': 'Every Month',
      'quarterly': 'Every Quarter',
      'biannual': 'Twice a year',
      'annual': 'Once per year',
      'single': 'Just Once',
    };
    return labels[frequency.toLowerCase()] ??
        '${frequency[0].toUpperCase()}${frequency.substring(1)}';
  }

  static String _money(dynamic value) {
    final amount = value is num
        ? value
        : num.tryParse(value?.toString().replaceAll(',', '') ?? '');
    if (amount == null) return '--';

    final digits = amount.round().toString();
    final formatted = digits.replaceAllMapped(
      RegExp(r'\B(?=(\d{3})+(?!\d))'),
      (_) => ',',
    );
    return '₦$formatted';
  }

  static bool _hasDisplayValue(dynamic value) {
    final text = value?.toString().trim() ?? '';
    return text.isNotEmpty && text != 'null';
  }

  static String _buildingMaterialLabel(dynamic value) {
    const labels = {
      'concrete': 'Concrete',
      'clay': 'Clay',
      'wood': 'Wood',
    };
    final key = _text(value, fallback: '').toLowerCase();
    return labels[key] ?? _text(value);
  }

  static String _buildingTypeLabel(dynamic value) {
    const labels = {
      'bungalow': 'Bungalow',
      'duplex': 'Duplex',
      'warehouse': 'Warehouse',
      'multiStorey': 'Multi-storey',
      'flat': 'Flat',
    };
    final key = _text(value, fallback: '');
    return labels[key] ?? _text(value);
  }
}

class _GeneralPolicySummaryState extends State<GeneralPolicySummary> {
  Map<String, dynamic> message = {};

  String total = '';

  @override
  void initState() {
    super.initState();
    message = context.read<GeneralBloc>().state.message;
    final quote = GeneralPolicySummary._asMap(message['policy']?['quote']);
    total = GeneralPolicySummary._money(
      quote['premium'] ?? quote['savings'] ?? quote['contribution'],
    );
  }

  List<PolicyDetailItem> _buildingDetailItems() {
    final policyType = message['policy']?['type']?.toString() ?? '';
    final isBuildingPolicy = [
      ...HomeOwnerPolicies,
      ...TenantProtectPolicies,
      ...BusinessProtectPolicies,
    ].contains(policyType);
    if (!isBuildingPolicy) return [];

    final building = GeneralPolicySummary._asMap(message['policy']?['building']);
    final quote = GeneralPolicySummary._asMap(message['policy']?['quote']);
    final details = <PolicyDetailItem>[];

    if (HomeOwnerPolicies.contains(policyType)) {
      if (GeneralPolicySummary._hasDisplayValue(quote['buildingValue'])) {
        details.add(
          PolicyDetailItem(
            label: 'Building value',
            value: GeneralPolicySummary._money(quote['buildingValue']),
          ),
        );
      }
      if (GeneralPolicySummary._hasDisplayValue(quote['stationaryValue'])) {
        details.add(
          PolicyDetailItem(
            label: 'Stationary items cover',
            value: GeneralPolicySummary._money(quote['stationaryValue']),
          ),
        );
      }
      if (GeneralPolicySummary._hasDisplayValue(quote['mobileValue'])) {
        details.add(
          PolicyDetailItem(
            label: 'Mobile items cover',
            value: GeneralPolicySummary._money(quote['mobileValue']),
          ),
        );
      }
      if (GeneralPolicySummary._hasDisplayValue(building['buildingMaterial'])) {
        details.add(
          PolicyDetailItem(
            label: 'Building material',
            value: GeneralPolicySummary._buildingMaterialLabel(
              building['buildingMaterial'],
            ),
          ),
        );
      }
      if (GeneralPolicySummary._hasDisplayValue(building['buildingType'])) {
        details.add(
          PolicyDetailItem(
            label: 'Building type',
            value: GeneralPolicySummary._buildingTypeLabel(
              building['buildingType'],
            ),
          ),
        );
      }
    }

    if (BusinessProtectPolicies.contains(policyType) &&
        GeneralPolicySummary._hasDisplayValue(quote['category'])) {
      details.add(
        PolicyDetailItem(
          label: 'Business category',
          value: GeneralPolicySummary._text(quote['category']),
        ),
      );
    }

    if (GeneralPolicySummary._hasDisplayValue(building['address'])) {
      details.add(
        PolicyDetailItem(
          label: 'Building address',
          value: GeneralPolicySummary._text(building['address']),
        ),
      );
    }

    return details;
  }

  @override
  Widget build(BuildContext context) {
    final insuredItems = parseInsuredItems(message['policy']?['insuredItems']);
    final buildingDetails = _buildingDetailItems();

    return Scaffold(
      backgroundColor: GeneralPolicySummary._pageColor,
      body: SafeArea(
        bottom: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 520),
            child: Column(
              children: [
                _ScreenHeader(onBack: () => context.pop()),
                Expanded(
                  child: SingleChildScrollView(
                    padding: const EdgeInsets.fromLTRB(20, 14, 20, 30),
                    child: Column(
                      children: [
                        PolicyDetailsCard(
                          details: [
                            // PolicyDetailItem(
                            //   label: 'Policy Class',
                            //   value: GeneralPolicySummary._text(message['policy']['class']),
                            // ),
                            PolicyDetailItem(
                              label: 'Policy Type',
                              value: GeneralPolicySummary._text(
                                message['policy']['type'],
                              ),
                            ),
                            PolicyDetailItem(
                              label: 'Duration',
                              value: GeneralPolicySummary._duration(
                                1
                              ),
                            ),
                            PolicyDetailItem(
                              label: 'Payment Frequency',
                              value: GeneralPolicySummary._frequency(
                                'annual'
                              ),
                            ),
                            PolicyDetailItem(
                              label: 'Premium',
                              value: GeneralPolicySummary._money(
                                message['policy']?['quote']['premium'],
                              ),
                            ),
                          ],
                          total: total,
                        ),
                        if (buildingDetails.isNotEmpty)
                          PolicyDetailsCard(
                            backgroundColor: AppColors.ligthBg,
                            textColor: AppColors.textColor,
                            title: 'Building details',
                            details: buildingDetails,
                          ),
                        if (insuredItems.isNotEmpty)
                          _DeclaredInsuredItemsSection(items: insuredItems),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
      bottomNavigationBar: SafeArea(
        top: false,
        child: Center(
          heightFactor: 1,
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 520),
            child: Container(
              padding: const EdgeInsets.fromLTRB(20, 12, 20, 14),
              decoration: const BoxDecoration(
                color: Colors.white,
                border: Border(top: BorderSide(color: Color(0xFFEDEEF1))),
              ),
              child: SizedBox(
                width: double.infinity,
                height: 52,
                child: FilledButton(
                  onPressed: _showPaymentMethods,
                  style: FilledButton.styleFrom(
                    backgroundColor: AppColors.primary,
                    foregroundColor: Colors.white,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(14),
                    ),
                  ),
                  child: const Text(
                    'Select Payment Method',
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }

  Future<void> _showPaymentMethods() async {
    String? selectedMethod;
    final policyName = GeneralPolicySummary._text(
      message['policy']?['type'],
      fallback: 'Policy',
    );
    var method = await showModalBottomSheet<String>(
      context: context,
      isScrollControlled: true,
      useSafeArea: true,
      barrierColor: Colors.black.withValues(alpha: 0.34),
      backgroundColor: Colors.transparent,
      builder: (_) => StatefulBuilder(
        builder: (context, setSheetState) => Container(
          padding: const EdgeInsets.fromLTRB(24, 28, 24, 30),
          decoration: const BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.vertical(top: Radius.circular(26)),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              const Text(
                'Payment Methods',
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: AppColors.textColor,
                  fontSize: 23,
                  fontWeight: FontWeight.w600,
                  letterSpacing: -0.3,
                ),
              ),
              const SizedBox(height: 15),
              Wrap(
                alignment: WrapAlignment.center,
                children: [
                  Text(
                    '$total ',
                    textAlign: TextAlign.center,
                    style: const TextStyle(
                      fontSize: 14,
                      height: 1.4,
                      fontWeight: FontWeight.w600,
                      color: AppColors.primary,
                    ),
                  ),
                  Text(
                    ' for $policyName',
                    textAlign: TextAlign.center,
                    style: const TextStyle(
                      color: AppColors.mutedColor,
                      fontSize: 14,
                      height: 1.4,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 30),
              _PaymentMethodTile(
                method: PaymentMethod.paystack.value,
                selected: selectedMethod == PaymentMethod.paystack.value,
                onTap: () {
                  setSheetState(() => selectedMethod = 'paystack');
                  Navigator.pop(
                    context,
                    selectedMethod
                  );
                },
              ),
              const SizedBox(height: 16),
              _PaymentMethodTile(
                method: PaymentMethod.van.value,
                selected: selectedMethod == PaymentMethod.van.value,
                onTap: () {
                  setSheetState(() => selectedMethod = PaymentMethod.van.value);
                  Navigator.pop(
                    context,
                    selectedMethod
                  );
                },
              ),
            ],
          ),
        ),
      ),
    );
    message['policy']['paymentMethod'] = method;
    message['policy']['payId'] = const Uuid().v4();
    message['policy']['paymentCode'] = (DateTime.now().millisecondsSinceEpoch ~/ 1000).toString();
    await saveMessage(context, message);
    print(message['policy']);
    if (method == PaymentMethod.paystack.value) {
      print(message);
      await payWithPaystack(
        context,
        message['policy']['document']?['id'] ?? message['policy']['document']?['documentId'],
        message['policy']['payId'],
        message['policy']['paymentCode'],
        message['policy']['type'],

        // message['policy']['pay']['referrer'],
      );
    } else if (method == PaymentMethod.van.value) {
      // await payWithFlutterwave(context, message['policy']['document']['id'], message['policy']['pay']['id'], message['policy']['pay']['paymentCode'], message['policy']['pay']['referrer']);
    }
  }
}

class _PaymentMethodTile extends StatelessWidget {
  const _PaymentMethodTile({
    required this.method,
    required this.selected,
    required this.onTap,
  });

  final String method;
  final bool selected;
  final VoidCallback onTap;

  bool get _isPaystack => method == 'paystack';

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(18),
        side: BorderSide(
          color: selected ? AppColors.primary : const Color(0xFFE1E3E8),
          width: selected ? 1.5 : 1,
        ),
      ),
      child: InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(18),
        child: SizedBox(
          height: 80,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Row(
              children: [
                if (_isPaystack)
                  const _PaystackMark()
                else
                  const _FlutterwaveMark(),
                const SizedBox(width: 12),
                Expanded(
                  child: Text(
                    _isPaystack ? 'paystack' : 'Flutterwave',
                    style: TextStyle(
                      color: _isPaystack
                          ? const Color(0xFF0B1634)
                          : AppColors.textColor,
                      fontSize: _isPaystack ? 20 : 18,
                      fontWeight: FontWeight.w700,
                      letterSpacing: _isPaystack ? -0.5 : -0.2,
                    ),
                  ),
                ),
                AnimatedContainer(
                  duration: const Duration(milliseconds: 180),
                  width: 25,
                  height: 25,
                  padding: const EdgeInsets.all(4),
                  decoration: BoxDecoration(
                    color: selected ? AppColors.primary : Colors.transparent,
                    shape: BoxShape.circle,
                    border: Border.all(
                      color: selected
                          ? AppColors.primary
                          : const Color(0xFF7E8490),
                      width: 1.8,
                    ),
                  ),
                  child: selected
                      ? const DecoratedBox(
                          decoration: BoxDecoration(
                            color: Colors.white,
                            shape: BoxShape.circle,
                          ),
                        )
                      : null,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _PaystackMark extends StatelessWidget {
  const _PaystackMark();

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 22,
      height: 24,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          for (final width in [22.0, 22.0, 17.0, 12.0])
            Container(
              width: width,
              height: 3,
              margin: const EdgeInsets.only(bottom: 2),
              decoration: BoxDecoration(
                color: const Color(0xFF45BCE9),
                borderRadius: BorderRadius.circular(2),
              ),
            ),
        ],
      ),
    );
  }
}

class _FlutterwaveMark extends StatelessWidget {
  const _FlutterwaveMark();

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 27,
      height: 27,
      child: Stack(
        alignment: Alignment.center,
        children: [
          Transform.rotate(
            angle: 0.7,
            child: Container(
              width: 18,
              height: 11,
              decoration: BoxDecoration(
                border: Border.all(color: const Color(0xFFF5A623), width: 2),
                borderRadius: BorderRadius.circular(10),
              ),
            ),
          ),
          Transform.rotate(
            angle: -0.7,
            child: Container(
              width: 18,
              height: 11,
              decoration: BoxDecoration(
                border: Border.all(color: const Color(0xFF65BFA5), width: 2),
                borderRadius: BorderRadius.circular(10),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

class _DeclaredInsuredItemsSection extends StatelessWidget {
  const _DeclaredInsuredItemsSection({required this.items});

  final List<BuildingItem> items;

  static const _mutedColor = AppColors.mutedColor;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 4),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          const SizedBox(height: 8),
          const Text(
            'Declared items',
            style: TextStyle(
              color: GeneralPolicySummary._textColor,
              fontSize: 17,
              fontWeight: FontWeight.w600,
              letterSpacing: -0.2,
            ),
          ),
          const SizedBox(height: 12),
          for (var index = 0; index < items.length; index++) ...[
            _DeclaredInsuredItemRow(item: items[index]),
            if (index != items.length - 1) const SizedBox(height: 10),
          ],
        ],
      ),
    );
  }
}

class _DeclaredInsuredItemRow extends StatelessWidget {
  const _DeclaredInsuredItemRow({required this.item});

  final BuildingItem item;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.fromLTRB(15, 14, 15, 14),
      decoration: BoxDecoration(
        color: Colors.white,
        border: Border.all(color: const Color(0xFFE7E8EC)),
        borderRadius: BorderRadius.circular(17),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            item.itemName,
            maxLines: 2,
            overflow: TextOverflow.ellipsis,
            style: const TextStyle(
              color: GeneralPolicySummary._textColor,
              fontSize: 15,
              fontWeight: FontWeight.w700,
            ),
          ),
          const SizedBox(height: 4),
          Text(
            '${item.typeLabel} · Qty ${item.itemsQty} · '
            '${GeneralPolicySummary._money(item.itemValue)}',
            style: const TextStyle(
              color: _DeclaredInsuredItemsSection._mutedColor,
              fontSize: 13,
              height: 1.35,
            ),
          ),
        ],
      ),
    );
  }
}

class _ScreenHeader extends StatelessWidget {
  const _ScreenHeader({required this.onBack});

  final VoidCallback onBack;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.fromLTRB(10, 8, 20, 10),
      child: Row(
        children: [
          IconButton(
            onPressed: onBack,
            icon: const Icon(
              Icons.chevron_left_rounded,
              color: GeneralPolicySummary._textColor,
              size: 32,
            ),
          ),
          const SizedBox(width: 5),
          const Expanded(
            child: Text(
              'Policy Summary',
              style: TextStyle(
                color: GeneralPolicySummary._textColor,
                fontSize: 23,
                fontWeight: FontWeight.w600,
                letterSpacing: -0.35,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
