import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:go_router/go_router.dart';
import 'package:simple_life/Bloc__state/general_bloc.dart';
import 'package:simple_life/colors/app_colors.dart';

class MyRewardsScreen extends StatelessWidget {
  const MyRewardsScreen({super.key});

  static const _pageColor = Color(0xFFF9FAFB);
  static const _textPrimary = Color(0xFF54565A);
  static const _textSecondary = Color(0xFF6B7280);
  static const _mutedColor = Color(0xFF71717A);
  static const _brandRed = AppColors.primary;
  static const _brandLight = Color(0xFFFFEFEF);

  static const _cardShadow = [
    BoxShadow(
      color: Color(0x0AFE0000),
      blurRadius: 4,
      offset: Offset(0, 2),
    ),
    BoxShadow(
      color: Color(0x05FE0000),
      blurRadius: 1,
      offset: Offset(0, 1),
    ),
  ];

  @override
  Widget build(BuildContext context) {
    final message = context.select<GeneralBloc, dynamic>(
      (bloc) => bloc.state.message,
    );
    final userName = message['user']?['name']?.toString().trim();
    final displayName = userName == null || userName.isEmpty
        ? 'Grace Peter'
        : userName;
    final firstName = displayName.split(RegExp(r'\s+')).first.toUpperCase();
    final initials = _initialsFromName(displayName);

    return Scaffold(
      backgroundColor: _pageColor,
      body: SafeArea(
        bottom: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 520),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                _RewardsScreenHeader(initials: initials),
                Expanded(
                  child: SingleChildScrollView(
                    padding: const EdgeInsets.fromLTRB(24, 6, 24, 100),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        _MembershipCard(firstName: firstName),
                        const SizedBox(height: 14),
                        const _QuickActionsRow(),
                        const SizedBox(height: 20),
                        const _RegularBenefitsCard(),
                        const SizedBox(height: 4),
                        const _RenewalBenefitsCard(),
                        const SizedBox(height: 4),
                        _ClassicTierCard(),
                        const SizedBox(height: 4),
                        const _PartnerStoresCard(),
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

  static String _initialsFromName(String name) {
    final parts = name
        .split(RegExp(r'\s+'))
        .where((part) => part.isNotEmpty)
        .take(2)
        .toList();
    if (parts.isEmpty) return 'GP';
    return parts.map((part) => part[0].toUpperCase()).join();
  }
}

class _RewardsScreenHeader extends StatelessWidget {
  const _RewardsScreenHeader({required this.initials});

  final String initials;

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: const BoxDecoration(
        color: Colors.white,
        border: Border(bottom: BorderSide(color: Color(0xFFF3F4F6))),
      ),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(24, 20, 24, 20),
        child: Row(
          children: [
            IconButton(
              onPressed: () => context.pop(),
              padding: EdgeInsets.zero,
              // constraints: const BoxConstraints(minWidth: 24, minHeight: 24),
              // style: IconButton.styleFrom(tapTargetSize: MaterialTapTargetSize.shrinkWrap),
              // icon: SvgPicture.asset(
              //   'assets/images/rewards/ic_caret_left.svg',
              //   width: 24,
              //   height: 24,
              // ),
              visualDensity: VisualDensity.compact,
            icon: const Icon(
              Icons.chevron_left_rounded,
              color: AppColors.mutedColor,
              size: 28,
            ),
            ),
            const SizedBox(width: 12),
            const Expanded(
              child: Text(
                'My Rewards',
                style: TextStyle(
                  color: MyRewardsScreen._textPrimary,
                  fontSize: 24,
                  height: 32 / 24,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
            Stack(
              clipBehavior: Clip.none,
              children: [
                SvgPicture.asset(
                  'assets/images/dashboard/ic_bell.svg',
                  width: 34,
                  height: 35,
                ),
                Positioned(
                  right: 0,
                  top: 0,
                  child: Container(
                    width: 16,
                    height: 16,
                    alignment: Alignment.center,
                    decoration: const BoxDecoration(
                      color: MyRewardsScreen._brandRed,
                      shape: BoxShape.circle,
                    ),
                    child: const Text(
                      '10',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 9,
                        height: 14 / 9,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                ),
              ],
            ),
            const SizedBox(width: 16),
            CircleAvatar(
              radius: 17.5,
              backgroundColor: MyRewardsScreen._brandRed,
              child: Text(
                initials,
                style: const TextStyle(
                  color: Colors.white,
                  fontSize: 13.9,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _MembershipCard extends StatelessWidget {
  const _MembershipCard({required this.firstName});

  final String firstName;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 180,
      child: ClipRRect(
        borderRadius: BorderRadius.circular(25.31),
        child: Stack(
          clipBehavior: Clip.none,
          children: [
            const DecoratedBox(
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment(-0.85, -1),
                  end: Alignment(0.95, 1),
                  colors: [
                    Color(0xFF171212),
                    Color(0xFF4E1D20),
                    Color(0xFFD80613),
                  ],
                  stops: [0, 0.48, 1],
                ),
              ),
              child: SizedBox.expand(),
            ),
            Positioned(
              right: -47,
              top: -33,
              child: _CardBubble(),
            ),
            Positioned(
              right: -67,
              top: 17,
              child: _CardBubble(),
            ),
            Positioned(
              right: 63,
              bottom: -14,
              child: _CardBubble(),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(24, 15, 24, 15),
              child: Column(
                children: [
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'Heirs Insurance Rewards',
                              style: TextStyle(
                                color: Colors.white.withValues(alpha: 0.8),
                                fontSize: 20,
                                height: 28 / 20,
                                fontWeight: FontWeight.w700,
                              ),
                            ),
                            const SizedBox(height: 4.22),
                            Text(
                              'Hello $firstName, enjoy exclusive rewards',
                              style: TextStyle(
                                color: MyRewardsScreen._brandLight.withValues(alpha: 0.8),
                                fontSize: 12,
                                height: 18 / 12,
                              ),
                            ),
                          ],
                        ),
                      ),
                      const SizedBox(width: 8),
                      Container(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 6,
                          vertical: 4,
                        ),
                        decoration: BoxDecoration(
                          color: const Color(0x4DFFEFEF),
                          borderRadius: BorderRadius.circular(16),
                        ),
                        child: Text(
                          'MEMBER',
                          style: TextStyle(
                            color: Colors.white.withValues(alpha: 0.8),
                            fontSize: 10,
                            height: 14 / 10,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                    ],
                  ),
                  const Spacer(),
                  DecoratedBox(
                    decoration: BoxDecoration(
                      color: const Color(0x1AFFEFEF),
                      borderRadius: BorderRadius.circular(16),
                    ),
                    child: const Padding(
                      padding: EdgeInsets.all(6),
                      child: Row(
                        children: [
                          Expanded(child: _StatColumn(label: 'Net worth', value: '₦70,000')),
                          _StatDivider(),
                          Expanded(child: _StatColumn(label: 'Tier', value: 'Member')),
                          _StatDivider(),
                          Expanded(child: _StatColumn(label: 'Points', value: '0 pts')),
                        ],
                      ),
                    ),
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

class _CardBubble extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      width: 67,
      height: 67,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        color: Colors.white.withValues(alpha: 0.08),
      ),
    );
  }
}

class _StatDivider extends StatelessWidget {
  const _StatDivider();

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 1,
      height: 36,
      color: const Color(0xFF9CA3AF),
    );
  }
}

class _StatColumn extends StatelessWidget {
  const _StatColumn({required this.label, required this.value});

  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 36,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(
            label,
            style: TextStyle(
              color: Colors.white.withValues(alpha: 0.8),
              fontSize: 10,
              height: 14 / 10,
              fontWeight: FontWeight.w500,
            ),
          ),
          Text(
            value,
            style: TextStyle(
              color: MyRewardsScreen._brandLight.withValues(alpha: 0.8),
              fontSize: 12,
              height: 18 / 12,
              fontWeight: FontWeight.w700,
            ),
          ),
        ],
      ),
    );
  }
}

class _QuickActionsRow extends StatelessWidget {
  const _QuickActionsRow();

  @override
  Widget build(BuildContext context) {
    return Row(
      children: const [
        Expanded(
          child: _QuickActionButton(
            iconAsset: 'assets/images/rewards/ic_storefront.svg',
            iconBg: Color(0x124F46E5),
            label: 'Generate Code',
          ),
        ),
        SizedBox(width: 12),
        Expanded(
          child: _QuickActionButton(
            iconAsset: 'assets/images/rewards/ic_gift.svg',
            iconBg: Color(0x12FE0000),
            label: 'Partner\nStores',
          ),
        ),
        SizedBox(width: 12),
        Expanded(
          child: _QuickActionButton(
            iconAsset: 'assets/images/rewards/ic_credit_card.svg',
            iconBg: Color(0x1200C0E8),
            label: 'View\nCard',
          ),
        ),
      ],
    );
  }
}

class _QuickActionButton extends StatelessWidget {
  const _QuickActionButton({
    required this.iconAsset,
    required this.iconBg,
    required this.label,
  });

  final String iconAsset;
  final Color iconBg;
  final String label;

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
      borderRadius: BorderRadius.circular(8),
      shadowColor: const Color(0x0AFE0000),
      elevation: 0,
      child: InkWell(
        onTap: () {},
        borderRadius: BorderRadius.circular(8),
        child: Ink(
          height: 106,
          padding: const EdgeInsets.all(12),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(8),
            border: Border.all(color: const Color(0xFFF8F7F6)),
            boxShadow: MyRewardsScreen._cardShadow,
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: 44,
                height: 44,
                decoration: BoxDecoration(
                  color: iconBg,
                  shape: BoxShape.circle,
                ),
                alignment: Alignment.center,
                child: SvgPicture.asset(iconAsset, width: 20, height: 20),
              ),
              const SizedBox(height: 8),
              Text(
                label,
                textAlign: TextAlign.center,
                style: const TextStyle(
                  color: MyRewardsScreen._textPrimary,
                  fontSize: 12,
                  fontWeight: FontWeight.w600,
                  height: 1.2,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _RegularBenefitsCard extends StatelessWidget {
  const _RegularBenefitsCard();

  static const _benefits = [
    'Emergency Response Africa: 15% discount on Individual Emergency Plan and Ambulance Services',
    'So Fresh: 100% discounts on all products except Greek Yoghurt',
    'Oriki Spa: 10% Off Spa Services',
    'Happy Coffee: 100% on all coffee items',
  ];

  @override
  Widget build(BuildContext context) {
    return _RewardsWhiteCard(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              const Text(
                'Your Regular Benefits',
                style: TextStyle(
                  color: MyRewardsScreen._textPrimary,
                  fontSize: 16,
                  height: 24 / 16,
                  fontWeight: FontWeight.w600,
                ),
              ),
              TextButton(
                onPressed: () {},
                style: TextButton.styleFrom(
                  padding: EdgeInsets.zero,
                  minimumSize: Size.zero,
                  tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                ),
                child: const Text(
                  'View All',
                  style: TextStyle(
                    color: MyRewardsScreen._brandRed,
                    fontSize: 16,
                    height: 24 / 16,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 12),
          for (final benefit in _benefits) ...[
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 6),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  SvgPicture.asset(
                    'assets/images/rewards/ic_check_circle.svg',
                    width: 18,
                    height: 18,
                  ),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Text(
                      benefit,
                      style: const TextStyle(
                        color: MyRewardsScreen._mutedColor,
                        fontSize: 13,
                        height: 22 / 13,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ],
      ),
    );
  }
}

class _RenewalBenefitsCard extends StatelessWidget {
  const _RenewalBenefitsCard();

  @override
  Widget build(BuildContext context) {
    return _RewardsWhiteCard(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            'Renewal Benefits',
            style: TextStyle(
              color: MyRewardsScreen._textPrimary,
              fontSize: 18,
              height: 26 / 18,
              fontWeight: FontWeight.w600,
            ),
          ),
          const SizedBox(height: 20),
          const _RenewalYearRow(
            step: 1,
            title: 'Year 1 Complete',
            subtitle: 'Enjoy your upgraded perks!',
            completed: true,
          ),
          const SizedBox(height: 14),
          const _RenewalYearRow(
            step: 2,
            title: 'Year 2',
            subtitle: 'More upgraded perks!',
            completed: false,
          ),
          const SizedBox(height: 14),
          const _RenewalYearRow(
            step: 3,
            title: 'Year 3',
            subtitle: 'More upgraded perks!',
            completed: false,
          ),
          const SizedBox(height: 14),
          DecoratedBox(
            decoration: BoxDecoration(
              color: MyRewardsScreen._brandLight,
              borderRadius: BorderRadius.circular(10),
              boxShadow: MyRewardsScreen._cardShadow,
            ),
            child: const Padding(
              padding: EdgeInsets.symmetric(horizontal: 20, vertical: 4),
              child: Text(
                'Keep your policy active to unlock higher discount rates each year',
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: MyRewardsScreen._brandRed,
                  fontSize: 11,
                  height: 18 / 11,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

class _RenewalYearRow extends StatelessWidget {
  const _RenewalYearRow({
    required this.step,
    required this.title,
    required this.subtitle,
    required this.completed,
  });

  final int step;
  final String title;
  final String subtitle;
  final bool completed;

  @override
  Widget build(BuildContext context) {
    final stepBg = completed ? MyRewardsScreen._brandRed : const Color(0xFFF3F4F6);
    final stepFg = completed ? Colors.white : const Color(0xFF9CA3AF);
    final titleColor = completed ? MyRewardsScreen._textPrimary : const Color(0xFF9CA3AF);

    return DecoratedBox(
      decoration: const BoxDecoration(
        border: Border(bottom: BorderSide(color: Color(0xFFE5E7EB))),
      ),
      child: Padding(
        padding: const EdgeInsets.only(bottom: 10),
        child: Row(
          children: [
            Expanded(
              child: Row(
                children: [
                  Container(
                    width: 30,
                    height: 30,
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                      color: stepBg,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Text(
                      '$step',
                      style: TextStyle(
                        color: stepFg,
                        fontSize: 14,
                        height: 22 / 14,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                  ),
                  const SizedBox(width: 10),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        title,
                        style: TextStyle(
                          color: titleColor,
                          fontSize: 14,
                          height: 22 / 14,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      Text(
                        subtitle,
                        style: TextStyle(
                          color: completed
                              ? MyRewardsScreen._textSecondary
                              : const Color(0xFF9CA3AF),
                          fontSize: 12,
                          height: 18 / 12,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            SvgPicture.asset(
              completed
                  ? 'assets/images/rewards/ic_check_circle_green.svg'
                  : 'assets/images/rewards/ic_lock.svg',
              width: 24,
              height: 24,
            ),
          ],
        ),
      ),
    );
  }
}

class _ClassicTierCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
      ),
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 4),
                    decoration: BoxDecoration(
                      color: MyRewardsScreen._brandLight,
                      borderRadius: BorderRadius.circular(16),
                    ),
                    child: const Text(
                      'Your Next Level',
                      style: TextStyle(
                        color: MyRewardsScreen._brandRed,
                        fontSize: 10,
                        height: 14 / 10,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ),
                  const SizedBox(height: 6),
                  const Text(
                    'Classic Tier',
                    style: TextStyle(
                      color: MyRewardsScreen._textPrimary,
                      fontSize: 18,
                      height: 26 / 18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  const SizedBox(height: 4),
                  const Text(
                    'Unlock more benefits by increase your premium to ₦500,000 - ₦1,999,999',
                    style: TextStyle(
                      color: MyRewardsScreen._textPrimary,
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                  const SizedBox(height: 10),
                  ClipRRect(
                    borderRadius: BorderRadius.circular(30),
                    child: Row(
                      children: [
                        Container(
                          height: 4,
                          width: 68,
                          color: MyRewardsScreen._brandRed,
                        ),
                        Expanded(
                          child: Container(
                            height: 4,
                            color: MyRewardsScreen._brandLight,
                          ),
                        ),
                      ],
                    ),
                  ),
                  const SizedBox(height: 8),
                  const Text(
                    'You are 20% through this tier, Attain ₦70,000 to finish classic tier',
                    style: TextStyle(
                      color: MyRewardsScreen._brandRed,
                      fontSize: 10,
                      height: 14 / 10,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(width: 10),
            ClipRect(
              child: SizedBox(
                width: 96,
                height: 120,
                child: OverflowBox(
                  maxWidth: 218,
                  maxHeight: 145,
                  alignment: Alignment.center,
                  child: Image.asset(
                    'assets/images/rewards/classic_tier.png',
                    fit: BoxFit.cover,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _PartnerStoresCard extends StatelessWidget {
  const _PartnerStoresCard();

  static const _stores = [
    ('Oriki Spa', 'Spa & Relaxation'),
    ('Roving Heights Bookstore', 'Bookstore'),
    ('Transcorp Hotel Abuja', 'Hotel & Luxury Services'),
  ];

  @override
  Widget build(BuildContext context) {
    return _RewardsWhiteCard(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              const Text(
                'Partner Stores',
                style: TextStyle(
                  color: MyRewardsScreen._textPrimary,
                  fontSize: 18,
                  height: 26 / 18,
                  fontWeight: FontWeight.w600,
                ),
              ),
              TextButton(
                onPressed: () {},
                style: TextButton.styleFrom(
                  padding: EdgeInsets.zero,
                  minimumSize: Size.zero,
                  tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                ),
                child: const Text(
                  'View all',
                  style: TextStyle(
                    color: MyRewardsScreen._brandRed,
                    fontSize: 14,
                    height: 22 / 14,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 20),
          for (var i = 0; i < _stores.length; i++) ...[
            if (i > 0) const SizedBox(height: 14),
            _PartnerStoreRow(
              name: _stores[i].$1,
              category: _stores[i].$2,
            ),
          ],
        ],
      ),
    );
  }
}

class _PartnerStoreRow extends StatelessWidget {
  const _PartnerStoreRow({required this.name, required this.category});

  final String name;
  final String category;

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: const BoxDecoration(
        border: Border(bottom: BorderSide(color: Color(0xFFE5E7EB))),
      ),
      child: Padding(
        padding: const EdgeInsets.only(bottom: 8),
        child: Row(
          children: [
            Expanded(
              child: Row(
                children: [
                  Container(
                    width: 30,
                    height: 30,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      border: Border.all(color: const Color(0xFFA48063)),
                    ),
                    clipBehavior: Clip.antiAlias,
                    child: Image.asset(
                      'assets/images/rewards/partner_store.png',
                      fit: BoxFit.cover,
                    ),
                  ),
                  const SizedBox(width: 10),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        name,
                        style: const TextStyle(
                          color: MyRewardsScreen._textPrimary,
                          fontSize: 14,
                          height: 22 / 14,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      Text(
                        category,
                        style: const TextStyle(
                          color: MyRewardsScreen._textSecondary,
                          fontSize: 12,
                          height: 18 / 12,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 4),
              decoration: BoxDecoration(
                color: const Color(0x1F10B981),
                borderRadius: BorderRadius.circular(12),
              ),
              child: const Text(
                '10% OFF',
                style: TextStyle(
                  color: Color(0xFF10B981),
                  fontSize: 10,
                  height: 14 / 10,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _RewardsWhiteCard extends StatelessWidget {
  const _RewardsWhiteCard({required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(10),
        boxShadow: MyRewardsScreen._cardShadow,
      ),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 14),
        child: child,
      ),
    );
  }
}