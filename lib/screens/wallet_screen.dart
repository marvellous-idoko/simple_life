import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:go_router/go_router.dart';
import 'package:intl/intl.dart';
import 'package:simple_life/app_routes.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/widgets/app_themed_bottom_sheet.dart';

class WalletScreen extends StatefulWidget {
  const WalletScreen({super.key});

  @override
  State<WalletScreen> createState() => _WalletScreenState();
}

class _WalletScreenState extends State<WalletScreen> {
  static const _textDisabled = Color(0xFF9CA3AF);

  static const _balanceAmount = 70000.0;
  static const _walletId = 'HH3424521';

  bool _balanceVisible = true;
  final _promoController = PageController(viewportFraction: 0.92);
  int _promoIndex = 0;

  @override
  void dispose() {
    _promoController.dispose();
    super.dispose();
  }

  String get _formattedBalance {
    final formatter = NumberFormat.currency(
      locale: 'en_NG',
      symbol: '₦',
      decimalDigits: 2,
    );
    return formatter.format(_balanceAmount);
  }

  Future<void> _showComingSoon(String feature) {
    return showAppThemedBottomSheet(
      context,
      theme: AppBottomSheetTheme.info,
      title: 'Coming soon',
      message:
          '$feature is almost ready. We\'ll let you know as soon as you can use it from this app.',
      okLabel: 'Got it',
    );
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
            child: Stack(
              clipBehavior: Clip.none,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    _WalletHeader(
                      balanceVisible: _balanceVisible,
                      balanceText: _balanceVisible
                          ? _formattedBalance
                          : '₦ ••••••',
                      walletId: _balanceVisible ? _walletId : 'HHxxxxxxx',
                      onToggleBalance: () {
                        setState(() => _balanceVisible = !_balanceVisible);
                      },
                      onNotifications: () =>
                          context.push(AppRoutes.notifications),
                    ),
                    Expanded(
                      child: DecoratedBox(
                        decoration: const BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.vertical(
                            top: Radius.circular(24),
                          ),
                        ),
                        child: SingleChildScrollView(
                          padding: const EdgeInsets.fromLTRB(24, 58, 24, 32),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.stretch,
                            children: [
                              const SizedBox(height: 70),
                              const _SectionTitle(title: 'Payment List'),
                              const SizedBox(height: 16),
                              _PaymentListGrid(
                                onTap: (label) => _showComingSoon(label),
                              ),
                              const SizedBox(height: 42),
                              _PromoSection(
                                controller: _promoController,
                                activeIndex: _promoIndex,
                                onPageChanged: (index) {
                                  if (_promoIndex == index) return;
                                  setState(() => _promoIndex = index);
                                },
                                onSeeMore: () => _showComingSoon('Promotions'),
                              ),
                              const SizedBox(height: 14),
                              _RecentTransactionsCard(
                                onViewAll: () =>
                                    _showComingSoon('Transaction history'),
                              ),
                              const SizedBox(height: 14),
                              const Text(
                                'SimpleLife v2.0.0 · Heirs Insurance Group.',
                                textAlign: TextAlign.center,
                                style: TextStyle(
                                  color: _textDisabled,
                                  fontSize: 10,
                                  height: 14 / 10,
                                  fontWeight: FontWeight.w400,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
                Positioned(
                  left: 0,
                  right: 0,
                  top: 218,
                  child: _QuickActionsCard(
                    onTopUp: () => _showComingSoon('Top up'),
                    onPayBills: () => _showComingSoon('Pay bills'),
                    onHistory: () => _showComingSoon('History'),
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

class _WalletHeader extends StatelessWidget {
  const _WalletHeader({
    required this.balanceVisible,
    required this.balanceText,
    required this.walletId,
    required this.onToggleBalance,
    required this.onNotifications,
  });

  final bool balanceVisible;
  final String balanceText;
  final String walletId;
  final VoidCallback onToggleBalance;
  final VoidCallback onNotifications;

  @override
  Widget build(BuildContext context) {
    final canPop = Navigator.canPop(context);

    return ClipRRect(
      borderRadius: const BorderRadius.only(
        bottomLeft: Radius.circular(16),
        bottomRight: Radius.circular(24),
      ),
      child: Stack(
        children: [
          const Positioned.fill(
            child: DecoratedBox(
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment(-0.42, -0.91),
                  end: Alignment(0.75, 0.95),
                  colors: [
                    Color(0xFFFE0000),
                    Color(0xFFFE0000),
                    Color(0xFF171212),
                  ],
                  stops: [0.3246, 0.507, 0.6754],
                ),
              ),
            ),
          ),
          Positioned.fill(
            child: Opacity(
              opacity: 0.1,
              child: Image.asset(
                'assets/images/wallet/header_texture.png',
                fit: BoxFit.cover,
                excludeFromSemantics: true,
              ),
            ),
          ),
          Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            mainAxisSize: MainAxisSize.min,
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(24, 8, 24, 0),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    if (canPop) ...[
                      InkWell(
                        onTap: () => context.pop(),
                        customBorder: const CircleBorder(),
                        child: SvgPicture.asset(
                          'assets/images/rewards/ic_caret_left.svg',
                          width: 23,
                          height: 28.5,
                          colorFilter: const ColorFilter.mode(
                            Colors.white,
                            BlendMode.srcIn,
                          ),
                        ),
                      ),
                      const SizedBox(width: 14),
                    ],
                    const Text(
                      'My Wallet',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 24,
                        height: 32 / 24,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    const Spacer(),
                    InkWell(
                      onTap: onNotifications,
                      customBorder: const CircleBorder(),
                      child: Stack(
                        clipBehavior: Clip.none,
                        children: [
                          SvgPicture.asset(
                            'assets/images/wallet/ic_bell.svg',
                            width: 34,
                            height: 35.5,
                          ),
                          const Positioned(
                            left: 26,
                            top: 1,
                            child: _NotificationBadge(count: '10'),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 10),
              Padding(
                padding: const EdgeInsets.fromLTRB(36, 14, 36, 28),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Text(
                      'Current Balance',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 14,
                        height: 22 / 14,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    const SizedBox(height: 3),
                    Text(
                      balanceText,
                      style: const TextStyle(
                        color: Colors.white,
                        fontSize: 32,
                        height: 40 / 32,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    const SizedBox(height: 14),
                    Row(
                      children: [
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              const Text(
                                'Wallet ID',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 14,
                                  height: 22 / 14,
                                  fontWeight: FontWeight.w700,
                                ),
                              ),
                              Text(
                                walletId,
                                style: const TextStyle(
                                  color: Colors.white,
                                  fontSize: 14,
                                  height: 22 / 14,
                                  fontWeight: FontWeight.w500,
                                ),
                              ),
                            ],
                          ),
                        ),
                        IconButton(
                          onPressed: onToggleBalance,
                          padding: EdgeInsets.zero,
                          constraints: const BoxConstraints(
                            minWidth: 28,
                            minHeight: 28,
                          ),
                          icon: SvgPicture.asset(
                            balanceVisible
                                ? 'assets/images/wallet/ic_eye.svg'
                                : 'assets/images/wallet/ic_eye_closed.svg',
                            width: balanceVisible ? 28 : 24,
                            height: balanceVisible ? 28 : 24,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class _NotificationBadge extends StatelessWidget {
  const _NotificationBadge({required this.count});

  final String count;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 16,
      height: 16,
      alignment: Alignment.center,
      padding: const EdgeInsets.all(2),
      decoration: BoxDecoration(
        color: Colors.white,
        shape: BoxShape.circle,
        border: Border.all(color: AppColors.primary),
      ),
      child: Text(
        count,
        style: const TextStyle(
          color: AppColors.primary,
          fontSize: 9,
          height: 14 / 9,
          fontWeight: FontWeight.w700,
        ),
      ),
    );
  }
}

class _QuickActionsCard extends StatelessWidget {
  const _QuickActionsCard({
    required this.onTopUp,
    required this.onPayBills,
    required this.onHistory,
  });

  final VoidCallback onTopUp;
  final VoidCallback onPayBills;
  final VoidCallback onHistory;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 32),
      child: Material(
        color: Colors.white,
        elevation: 0,
        shadowColor: const Color(0x59200F2E),
        borderRadius: BorderRadius.circular(20),
        child: Container(
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(20),
            boxShadow: const [
              BoxShadow(
                color: Color(0x59200F2E),
                blurRadius: 25,
                offset: Offset(0, 18),
              ),
            ],
          ),
          child: Row(
            children: [
              Expanded(
                child: _QuickActionItem(
                  iconPath: 'assets/images/wallet/ic_top_up.svg',
                  label: 'Top Up',
                  onTap: onTopUp,
                ),
              ),
              Expanded(
                child: _QuickActionItem(
                  iconPath: 'assets/images/wallet/ic_pay_bills.svg',
                  label: 'Pay Bills',
                  iconHeight: 32,
                  onTap: onPayBills,
                ),
              ),
              Expanded(
                child: _QuickActionItem(
                  iconPath: 'assets/images/wallet/ic_history.svg',
                  label: 'History',
                  iconHeight: 32,
                  onTap: onHistory,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _QuickActionItem extends StatelessWidget {
  const _QuickActionItem({
    required this.iconPath,
    required this.label,
    required this.onTap,
    this.iconHeight = 29.16,
  });

  final String iconPath;
  final String label;
  final VoidCallback onTap;
  final double iconHeight;

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: onTap,
      borderRadius: BorderRadius.circular(12),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 4),
        child: Column(
          children: [
            SvgPicture.asset(iconPath, height: iconHeight),
            const SizedBox(height: 10),
            Text(
              label,
              style: const TextStyle(
                color: Color(0xFF54565A),
                fontSize: 14,
                height: 22 / 14,
                fontWeight: FontWeight.w500,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _SectionTitle extends StatelessWidget {
  const _SectionTitle({required this.title});

  final String title;

  @override
  Widget build(BuildContext context) {
    return Text(
      title,
      style: const TextStyle(
        color: Color(0xFF54565A),
        fontSize: 18,
        height: 26 / 18,
        fontWeight: FontWeight.w700,
      ),
    );
  }
}

class _PaymentListGrid extends StatelessWidget {
  const _PaymentListGrid({required this.onTap});

  final void Function(String label) onTap;

  static const _iconBackgroundDefault = Color(0xFFF8F7F6);
  static const _electricityIconBackground = Color(0x26FFD12E);

  static const _items = [
    _PaymentItem(
      label: 'Electricity',
      iconAsset: 'assets/images/wallet/ic_electricity.svg',
      iconBackground: _electricityIconBackground,
    ),
    _PaymentItem(
      label: 'Internet',
      iconAsset: 'assets/images/wallet/ic_internet.svg',
      iconBackground: _iconBackgroundDefault,
    ),
    _PaymentItem(
      label: 'Bill',
      iconAsset: 'assets/images/wallet/ic_bill.svg',
      iconBackground: _iconBackgroundDefault,
    ),
    _PaymentItem(
      label: 'Water',
      iconAsset: 'assets/images/wallet/ic_water.svg',
      iconBackground: _iconBackgroundDefault,
    ),
    _PaymentItem(
      label: 'Cable TV',
      iconAsset: 'assets/images/wallet/ic_cable_tv.svg',
      iconBackground: _iconBackgroundDefault,
    ),
    _PaymentItem(
      label: 'Mobile Recharge',
      iconAsset: 'assets/images/wallet/ic_mobile_recharge.svg',
      iconBackground: _iconBackgroundDefault,
    ),
    _PaymentItem(
      label: 'Gas\nBooking',
      iconAsset: 'assets/images/wallet/ic_gas.svg',
      iconBackground: _iconBackgroundDefault,
    ),
    _PaymentItem(
      label: 'More',
      iconAsset: 'assets/images/wallet/ic_more.svg',
      iconBackground: _iconBackgroundDefault,
    ),
  ];

  static const _columnGap = 15.0;
  static const _rowGap = 16.0;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        _PaymentRow(
          items: _items.sublist(0, 4),
          spacing: _rowGap,
          onTap: onTap,
        ),
        const SizedBox(height: _columnGap),
        _PaymentRow(
          items: _items.sublist(4, 8),
          spacing: _rowGap,
          onTap: onTap,
        ),
      ],
    );
  }
}

class _PaymentRow extends StatelessWidget {
  const _PaymentRow({
    required this.items,
    required this.spacing,
    required this.onTap,
  });

  final List<_PaymentItem> items;
  final double spacing;
  final void Function(String label) onTap;

  @override
  Widget build(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        for (var i = 0; i < items.length; i++) ...[
          if (i > 0) SizedBox(width: spacing),
          Expanded(
            child: _PaymentTile(
              item: items[i],
              onTap: () => onTap(items[i].tapLabel),
            ),
          ),
        ],
      ],
    );
  }
}

class _PaymentItem {
  const _PaymentItem({
    required this.label,
    required this.iconAsset,
    required this.iconBackground,
  });

  final String label;
  final String iconAsset;
  final Color iconBackground;

  String get tapLabel => label.replaceAll('\n', ' ');
}

class _PaymentTile extends StatelessWidget {
  const _PaymentTile({required this.item, required this.onTap});

  final _PaymentItem item;
  final VoidCallback onTap;

  static const _labelStyle = TextStyle(
    color: Color(0xFF54565A),
    fontSize: 14,
    height: 22 / 14,
    fontWeight: FontWeight.w400,
  );

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.transparent,
      child: InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(16),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Container(
              width: 56,
              height: 56,
              decoration: BoxDecoration(
                color: item.iconBackground,
                borderRadius: BorderRadius.circular(16),
              ),
              alignment: Alignment.center,
              child: SvgPicture.asset(
                item.iconAsset,
                width: 24,
                height: 24,
                excludeFromSemantics: true,
              ),
            ),
            const SizedBox(height: 10),
            Text(
              item.label,
              textAlign: TextAlign.center,
              style: _labelStyle,
              maxLines: 2,
            ),
          ],
        ),
      ),
    );
  }
}

class _PromoSlide extends StatelessWidget {
  const _PromoSlide({required this.child, this.paddingRight = true});

  final Widget child;
  final bool paddingRight;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(right: paddingRight ? 12 : 0),
      child: SizedBox(height: 170, width: double.infinity, child: child),
    );
  }
}

class _PromoImageBanner extends StatelessWidget {
  const _PromoImageBanner({required this.assetPath});

  final String assetPath;

  @override
  Widget build(BuildContext context) {
    return ClipRRect(
      borderRadius: BorderRadius.circular(16),
      child: Image.asset(
        assetPath,
        fit: BoxFit.cover,
        excludeFromSemantics: true,
      ),
    );
  }
}

class _PromoSection extends StatelessWidget {
  const _PromoSection({
    required this.controller,
    required this.activeIndex,
    required this.onPageChanged,
    required this.onSeeMore,
  });

  final PageController controller;
  final int activeIndex;
  final ValueChanged<int> onPageChanged;
  final VoidCallback onSeeMore;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Row(
          children: [
            const Expanded(
              child: Text(
                'Promo & Discount',
                style: TextStyle(
                  color: Color(0xFF54565A),
                  fontSize: 18,
                  height: 26 / 18,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
            TextButton(
              onPressed: onSeeMore,
              style: TextButton.styleFrom(
                foregroundColor: AppColors.primary,
                padding: EdgeInsets.zero,
                minimumSize: Size.zero,
                tapTargetSize: MaterialTapTargetSize.shrinkWrap,
              ),
              child: const Text(
                'See More',
                style: TextStyle(
                  fontSize: 14,
                  height: 22 / 14,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ),
          ],
        ),
        const SizedBox(height: 16),
        SizedBox(
          height: 170,
          child: PageView(
            controller: controller,
            onPageChanged: onPageChanged,
            children: const [
              _PromoSlide(
                child: _PromoImageBanner(
                  assetPath:
                      'assets/images/wallet/promo/promo_black_friday_blue.png',
                ),
              ),
              _PromoSlide(child: _PromoCard.brandRed()),
              _PromoSlide(child: _PromoCard.blush(), paddingRight: false),
            ],
          ),
        ),
        const SizedBox(height: 12),
        Center(
          child: SvgPicture.asset(
            'assets/images/wallet/promo_indicator.svg',
            width: 56,
            height: 8,
          ),
        ),
      ],
    );
  }
}

class _PromoCard extends StatelessWidget {
  const _PromoCard._({
    required this.background,
    required this.titleColor,
    required this.subtitleColor,
    required this.headline,
    required this.title,
    required this.body,
    this.accentPercentColor,
  });

  const _PromoCard.lightBlue()
    : background = const Color(0xFFD3E9F7),
      titleColor = AppColors.primary,
      subtitleColor = AppColors.primary,
      headline = '30% OFF',
      title = 'Black Friday deal',
      body = 'Get discount for every topup, transfer and payment',
      accentPercentColor = AppColors.primary;

  const _PromoCard.brandRed()
    : background = AppColors.primary,
      titleColor = Colors.white,
      subtitleColor = Colors.white,
      headline = '30% OFF',
      title = 'Black Friday deal',
      body = 'Get discount for every topup, transfer and payment',
      accentPercentColor = AppColors.primary;

  const _PromoCard.blush()
    : background = const Color(0xFFFEF2E2),
      titleColor = const Color(0xFF54565A),
      subtitleColor = const Color(0x8054565A),
      headline = '',
      title = 'Special Offer for Today’s Top Up',
      body = 'Get discount for every top up, transfer and payment',
      accentPercentColor = null;

  final Color background;
  final Color titleColor;
  final Color subtitleColor;
  final String headline;
  final String title;
  final String body;
  final Color? accentPercentColor;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.fromLTRB(24, 24, 24, 20),
      decoration: BoxDecoration(
        color: background,
        borderRadius: BorderRadius.circular(16),
      ),
      child: Stack(
        clipBehavior: Clip.none,
        children: [
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              if (headline.isNotEmpty) ...[
                Text(
                  headline,
                  style: TextStyle(
                    color: titleColor,
                    fontSize: 14,
                    height: 1.4,
                    fontWeight: FontWeight.w700,
                  ),
                ),
                const SizedBox(height: 4),
              ],
              Text(
                title,
                style: TextStyle(
                  color: titleColor,
                  fontSize: 20,
                  height: 1.4,
                  fontWeight: FontWeight.w700,
                ),
              ),
              const SizedBox(height: 8),
              SizedBox(
                width: 168,
                child: Text(
                  body,
                  style: TextStyle(
                    color: subtitleColor,
                    fontSize: 12,
                    height: 1.4,
                    fontWeight: FontWeight.w400,
                  ),
                ),
              ),
            ],
          ),
          if (accentPercentColor != null)
            Positioned(
              right: 8,
              bottom: 18,
              child: Text(
                '30%',
                style: TextStyle(
                  color: accentPercentColor,
                  fontSize: 28,
                  height: 1.4,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
        ],
      ),
    );
  }
}

class _RecentTransactionsCard extends StatelessWidget {
  const _RecentTransactionsCard({required this.onViewAll});

  final VoidCallback onViewAll;

  static const _transactions = [
    _TransactionRow(
      iconPath: 'assets/images/wallet/ic_tx_wallet.svg',
      title: 'Wallet Funded',
      subtitle: 'Bank transfer',
      amount: '+₦20,000',
      amountColor: Color(0xFF34C759),
      date: '15th Oct 2026',
      alignEnd: false,
    ),
    _TransactionRow(
      iconPath: 'assets/images/wallet/ic_tx_electricity.svg',
      title: 'EKEDC Electricity',
      subtitle: 'Utility bill',
      amount: '-₦20,000',
      amountColor: Color(0xFFE6492D),
      date: '30th Oct 2026',
      alignEnd: true,
    ),
    _TransactionRow(
      iconPath: 'assets/images/wallet/ic_tx_water.svg',
      title: 'Lagos Water Corp',
      subtitle: 'Utility bill',
      amount: '-₦2,000',
      amountColor: Color(0xFFE6492D),
      date: '15 Oct 2026',
      alignEnd: false,
    ),
    _TransactionRow(
      iconPath: 'assets/images/wallet/ic_tx_cable.svg',
      title: 'DStv Subscription',
      subtitle: 'Cable TV',
      amount: '-₦5,000',
      amountColor: Color(0xFFE6492D),
      date: '15 Oct 2026',
      alignEnd: false,
      showDivider: false,
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.fromLTRB(16, 18, 16, 19),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(8),
        boxShadow: const [
          BoxShadow(
            color: Color(0x0D000000),
            blurRadius: 20,
            offset: Offset(0, 8),
          ),
        ],
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              const Expanded(
                child: Text(
                  'Recent transactions',
                  style: TextStyle(
                    color: Color(0xFF54565A),
                    fontSize: 18,
                    height: 26 / 18,
                    fontWeight: FontWeight.w700,
                  ),
                ),
              ),
              TextButton(
                onPressed: onViewAll,
                style: TextButton.styleFrom(
                  foregroundColor: AppColors.primary,
                  padding: EdgeInsets.zero,
                  minimumSize: Size.zero,
                  tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                ),
                child: const Text(
                  'View all',
                  style: TextStyle(
                    fontSize: 14,
                    height: 22 / 14,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 18),
          for (final row in _transactions) row,
        ],
      ),
    );
  }
}

class _TransactionRow extends StatelessWidget {
  const _TransactionRow({
    required this.iconPath,
    required this.title,
    required this.subtitle,
    required this.amount,
    required this.amountColor,
    required this.date,
    required this.alignEnd,
    this.showDivider = true,
  });

  final String iconPath;
  final String title;
  final String subtitle;
  final String amount;
  final Color amountColor;
  final String date;
  final bool alignEnd;
  final bool showDivider;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              width: 38,
              height: 38,
              alignment: Alignment.center,
              decoration: BoxDecoration(
                color: const Color(0xFFF8F7F6),
                borderRadius: BorderRadius.circular(10),
              ),
              child: SvgPicture.asset(iconPath, width: 20, height: 20),
            ),
            const SizedBox(width: 10),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    title,
                    style: const TextStyle(
                      color: Color(0xFF54565A),
                      fontSize: 14,
                      height: 22 / 14,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  Text(
                    subtitle,
                    style: const TextStyle(
                      color: Color(0xFF9CA3AF),
                      fontSize: 12,
                      height: 18 / 12,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                ],
              ),
            ),
            Column(
              crossAxisAlignment: alignEnd
                  ? CrossAxisAlignment.end
                  : CrossAxisAlignment.center,
              children: [
                Text(
                  amount,
                  style: TextStyle(
                    color: amountColor,
                    fontSize: 14,
                    height: 22 / 14,
                    fontWeight: FontWeight.w700,
                  ),
                ),
                Text(
                  date,
                  style: const TextStyle(
                    color: Color(0xFF9CA3AF),
                    fontSize: 12,
                    height: 18 / 12,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              ],
            ),
          ],
        ),
        if (showDivider) ...[
          const SizedBox(height: 18),
          SvgPicture.asset(
            'assets/images/wallet/divider.svg',
            width: double.infinity,
            fit: BoxFit.fitWidth,
          ),
          const SizedBox(height: 18),
        ],
      ],
    );
  }
}
