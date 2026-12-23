import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:go_router/go_router.dart';
import 'package:simple_life/Bloc__state/general_bloc.dart';
import 'package:simple_life/app_routes.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/navigation/shell_navigation.dart';
import 'package:simple_life/utils/utils.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  static const _pageColor = Color(0xFFF9FAFB);
  static const _textPrimary = Color(0xFF54565A);
  static const _textSecondary = Color(0xFF6B7280);
  static const _brandRed = AppColors.primary;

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
    final firstName = displayName.split(RegExp(r'\s+')).first;
    final policies = _parsePolicies(message['policies']);

    return Scaffold(
      backgroundColor: _pageColor,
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
                    _DashboardHeader(name: displayName),
                    Expanded(
                      child: SingleChildScrollView(
                        padding: const EdgeInsets.only(bottom: 28),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.stretch,
                          children: [
                            const SizedBox(height: 16),
                            _PolicyCarousel(policies: policies),
                            const SizedBox(height: 20),
                            const _QuickActions(),
                            const SizedBox(height: 20),
                            Padding(
                              padding: const EdgeInsets.symmetric(horizontal: 24),
                              child: _RewardsBanner(firstName: firstName),
                            ),
                            const SizedBox(height: 20),
                            const _RewardsForYouSection(),
                            const SizedBox(height: 12),
                            Padding(
                              padding: const EdgeInsets.symmetric(horizontal: 24),
                              child: _PrinceRenewalCard(),
                            ),
                            const SizedBox(height: 20),
                            Padding(
                              padding: const EdgeInsets.symmetric(horizontal: 24),
                              child: _RecentPolicySection(policies: policies),
                            ),
                            const SizedBox(height: 20),
                            const _YouMayAlsoLikeSection(),
                            const SizedBox(height: 80),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
                Positioned(
                  right: 20,
                  bottom: 8,
                  child: Material(
                    color: Colors.transparent,
                    child: InkWell(
                      onTap: () {},
                      customBorder: const CircleBorder(),
                      child: Image.asset(
                        'assets/images/dashboard/prince_avatar.png',
                        width: 55,
                        height: 55,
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

class _DashboardHeader extends StatelessWidget {
  const _DashboardHeader({required this.name});

  final String name;

  String get initials {
    final parts = name
        .split(RegExp(r'\s+'))
        .where((part) => part.isNotEmpty)
        .take(2)
        .toList();
    return parts.isEmpty
        ? 'GP'
        : parts.map((part) => part[0].toUpperCase()).join();
  }

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: const BoxDecoration(
        color: Colors.white,
        border: Border(
          bottom: BorderSide(color: Color(0xFFF3F4F6)),
        ),
      ),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(24, 20, 24, 20),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      const Text(
                        'Good Morning',
                        style: TextStyle(
                          color: HomeScreen._textSecondary,
                          fontSize: 14,
                          height: 22 / 14,
                          fontWeight: FontWeight.w400,
                        ),
                      ),
                      const SizedBox(width: 8),
                      SvgPicture.asset(
                        'assets/images/dashboard/ic_hand_wave.svg',
                        width: 24,
                        height: 24,
                      ),
                    ],
                  ),
                  const SizedBox(height: 4),
                  Text(
                    name,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                      color: HomeScreen._textPrimary,
                      fontSize: 24,
                      height: 32 / 24,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ],
              ),
            ),
            InkWell(
              onTap: () => context.push(AppRoutes.notifications),
              customBorder: const CircleBorder(),
              child: Stack(
                clipBehavior: Clip.none,
                children: [
                  Container(
                    padding: const EdgeInsets.all(8),
                    decoration: const BoxDecoration(
                      color: Color(0xFFF3F4F6),
                      shape: BoxShape.circle,
                    ),
                    child: SvgPicture.asset(
                      'assets/images/dashboard/ic_bell.svg',
                      width: 18,
                      height: 19.5,
                    ),
                  ),
                  Positioned(
                    top: 0,
                    right: 0,
                    child: Container(
                      width: 16,
                      height: 16,
                      alignment: Alignment.center,
                      decoration: const BoxDecoration(
                        color: HomeScreen._brandRed,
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
            ),
            const SizedBox(width: 16),
            Container(
              width: 40,
              height: 40,
              alignment: Alignment.center,
              decoration: const BoxDecoration(
                color: HomeScreen._brandRed,
                shape: BoxShape.circle,
              ),
              child: Text(
                initials,
                style: const TextStyle(
                  color: Colors.white,
                  fontSize: 14,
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

class _PolicyCarousel extends StatelessWidget {
  const _PolicyCarousel({required this.policies});

  final List<Map<String, dynamic>> policies;

  @override
  Widget build(BuildContext context) {
    final activeCount = policies
        .where((p) => _statusFor(p) == 'active')
        .length;
    final generalPolicies =
        policies.where(_isGeneralPolicy).toList(growable: false);
    final lifePolicies =
        policies.where((p) => !_isGeneralPolicy(p)).toList(growable: false);
    final generalActive =
        generalPolicies.where((p) => _statusFor(p) == 'active').length;
    final lifeActive =
        lifePolicies.where((p) => _statusFor(p) == 'active').length;

    return SizedBox(
      height: 200,
      child: ListView(
        scrollDirection: Axis.horizontal,
        physics: const BouncingScrollPhysics(),
        padding: const EdgeInsets.only(left: 17),
        children: [
          SizedBox(
            width: 345,
            child: _AllPoliciesCard(
              count: policies.length,
              activeCount: activeCount,
              nextRenewal: _nextRenewalDate(policies),
              coverValue: _totalCoverValue(policies),
            ),
          ),
          const SizedBox(width: 10),
          SizedBox(
            width: 345,
            child: _GeneralPoliciesCard(
              count: generalPolicies.length,
              activeLabel: '$generalActive policies active',
              nextRenewal: _nextRenewalDate(generalPolicies),
              coverValue: _totalCoverValue(generalPolicies),
            ),
          ),
          const SizedBox(width: 10),
          SizedBox(
            width: 345,
            child: _LifePoliciesCard(
              count: lifePolicies.length,
              activeLabel: lifePolicies.isEmpty
                  ? 'No policies yet'
                  : lifeActive == lifePolicies.length
                  ? 'All policies active'
                  : '$lifeActive policies active',
              nextRenewal: _nextRenewalDate(lifePolicies),
              coverValue: _totalCoverValue(lifePolicies),
            ),
          ),
          const SizedBox(width: 17),
        ],
      ),
    );
  }
}

class _AllPoliciesCard extends StatelessWidget {
  const _AllPoliciesCard({
    required this.count,
    required this.activeCount,
    required this.nextRenewal,
    required this.coverValue,
  });

  final int count;
  final int activeCount;
  final String nextRenewal;
  final String coverValue;

  @override
  Widget build(BuildContext context) {
    return _PolicySummaryShell(
      height: 180,
      border: null,
      background: const DecoratedBox(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xFF54565A), Color(0xFFA92B2D), Color(0xFFFE0000)],
            stops: [0, 0.5, 1],
          ),
        ),
      ),
      overlay: SvgPicture.asset(
        'assets/images/dashboard/policy_card_mask.svg',
        fit: BoxFit.cover,
      ),
      lightMetrics: true,
      title: 'All Policies',
      count: count,
      subtitle: '$activeCount Active Policies',
      nextRenewal: nextRenewal,
      coverValue: coverValue,
      coveredLight: true,
    );
  }
}

class _GeneralPoliciesCard extends StatelessWidget {
  const _GeneralPoliciesCard({
    required this.count,
    required this.activeLabel,
    required this.nextRenewal,
    required this.coverValue,
  });

  final int count;
  final String activeLabel;
  final String nextRenewal;
  final String coverValue;

  @override
  Widget build(BuildContext context) {
    return _PolicySummaryShell(
      height: 180,
      border: null,
      background: const DecoratedBox(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment(-0.9, -1),
            end: Alignment(0.9, 1),
            colors: [Color(0xFF111111), Color(0xFF252525), Color(0xFF353535)],
            stops: [0.06, 0.63, 0.94],
          ),
        ),
      ),
      overlay: Align(
        alignment: Alignment.centerRight,
        child: Opacity(
          opacity: 0.5,
          child: Image.asset(
            'assets/images/dashboard/general_card_texture.png',
            height: 180,
            fit: BoxFit.cover,
          ),
        ),
      ),
      lightMetrics: true,
      title: 'General Policies',
      count: count,
      subtitle: activeLabel,
      nextRenewal: nextRenewal,
      coverValue: coverValue,
      coveredLight: true,
    );
  }
}

class _LifePoliciesCard extends StatelessWidget {
  const _LifePoliciesCard({
    required this.count,
    required this.activeLabel,
    required this.nextRenewal,
    required this.coverValue,
  });

  final int count;
  final String activeLabel;
  final String nextRenewal;
  final String coverValue;

  @override
  Widget build(BuildContext context) {
    return _PolicySummaryShell(
      height: 180,
      border: Border.all(color: HomeScreen._brandRed, width: 0.84),
      background: const ColoredBox(color: Colors.white),
      overlay: SvgPicture.asset(
        'assets/images/dashboard/life_policy_card_mask.svg',
        fit: BoxFit.cover,
      ),
      lightMetrics: false,
      title: 'Life Policies',
      count: count,
      subtitle: activeLabel,
      nextRenewal: nextRenewal,
      coverValue: coverValue,
      coveredLight: false,
    );
  }
}

class _PolicySummaryShell extends StatelessWidget {
  const _PolicySummaryShell({
    required this.height,
    required this.background,
    required this.overlay,
    required this.lightMetrics,
    required this.title,
    required this.count,
    required this.subtitle,
    required this.nextRenewal,
    required this.coverValue,
    required this.coveredLight,
    this.border,
  });

  final double height;
  final BoxBorder? border;
  final Widget background;
  final Widget overlay;
  final bool lightMetrics;
  final String title;
  final int count;
  final String subtitle;
  final String nextRenewal;
  final String coverValue;
  final bool coveredLight;

  @override
  Widget build(BuildContext context) {
    final titleColor = lightMetrics
        ? const Color(0xFFFFEFEF).withValues(alpha: 0.8)
        : const Color(0xFF54565A);
    final countColor = lightMetrics ? Colors.white : HomeScreen._brandRed;
    final subtitleColor = lightMetrics
        ? const Color(0xFFFFEFEF).withValues(alpha: 0.8)
        : HomeScreen._textSecondary;

    return SizedBox(
      height: height,
      child: ClipRRect(
        borderRadius: BorderRadius.circular(25.31),
        child: Stack(
          fit: StackFit.expand,
          children: [
            background,
            overlay,
            Padding(
              padding: const EdgeInsets.fromLTRB(24, 18.25, 24, 18),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              title,
                              style: TextStyle(
                                color: titleColor,
                                fontSize: 12,
                                height: 18 / 12,
                                fontWeight: FontWeight.w700,
                              ),
                            ),
                            const SizedBox(height: 4.22),
                            Text(
                              '$count',
                              style: TextStyle(
                                color: countColor,
                                fontSize: 28,
                                height: 36 / 28,
                                fontWeight: FontWeight.w700,
                              ),
                            ),
                            const SizedBox(height: 4.22),
                            Text(
                              subtitle,
                              style: TextStyle(
                                color: subtitleColor,
                                fontSize: 12,
                                height: 18 / 12,
                                fontWeight: FontWeight.w700,
                              ),
                            ),
                          ],
                        ),
                      ),
                      _CoveredBadge(light: coveredLight),
                    ],
                  ),
                  const Spacer(),
                  Row(
                    children: [
                      Expanded(
                        child: _PolicyMetricPill(
                          label: 'Next renewal date',
                          value: nextRenewal,
                          light: lightMetrics,
                        ),
                      ),
                      const SizedBox(width: 30),
                      Expanded(
                        child: _PolicyMetricPill(
                          label: 'Total cover value',
                          value: coverValue,
                          light: lightMetrics,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            if (border != null)
              DecoratedBox(
                decoration: BoxDecoration(
                  border: border,
                  borderRadius: BorderRadius.circular(25.31),
                ),
              ),
          ],
        ),
      ),
    );
  }
}

class _CoveredBadge extends StatelessWidget {
  const _CoveredBadge({required this.light});

  final bool light;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 4),
      decoration: BoxDecoration(
        color: light
            ? const Color(0xFFFFEFEF).withValues(alpha: 0.3)
            : const Color(0xFFFFEFEF),
        borderRadius: BorderRadius.circular(16),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          SvgPicture.asset(
            light
                ? 'assets/images/dashboard/check_white.svg'
                : 'assets/images/dashboard/check_red.svg',
            width: 16,
            height: 16,
          ),
          const SizedBox(width: 4),
          Text(
            'Covered',
            style: TextStyle(
              color: light ? Colors.white : HomeScreen._brandRed,
              fontSize: 10,
              height: 14 / 10,
              fontWeight: FontWeight.w700,
            ).copyWith(color: light ? Colors.white.withValues(alpha: 0.8) : HomeScreen._brandRed),
          ),
        ],
      ),
    );
  }
}

class _PolicyMetricPill extends StatelessWidget {
  const _PolicyMetricPill({
    required this.label,
    required this.value,
    required this.light,
  });

  final String label;
  final String value;
  final bool light;

  @override
  Widget build(BuildContext context) {
    final labelColor = light
        ? Colors.white.withValues(alpha: 0.8)
        : const Color(0xFF54565A).withValues(alpha: 0.8);
    final valueColor = light
        ? const Color(0xFFFFEFEF).withValues(alpha: 0.8)
        : HomeScreen._textSecondary.withValues(alpha: 0.8);

    return Container(
      padding: const EdgeInsets.all(6),
      decoration: BoxDecoration(
        color: const Color(0xFFFFEFEF).withValues(alpha: 0.3),
        borderRadius: BorderRadius.circular(16),
      ),
      child: Column(
        children: [
          Text(
            label,
            textAlign: TextAlign.center,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: TextStyle(
              color: labelColor,
              fontSize: 10,
              height: 14 / 10,
              fontWeight: FontWeight.w700,
            ),
          ),
          const SizedBox(height: 4),
          Text(
            value,
            textAlign: TextAlign.center,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: TextStyle(
              color: valueColor,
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

class _QuickActions extends StatelessWidget {
  const _QuickActions();

  static const _actions = [
    ('assets/images/dashboard/ic_my_policies.svg', 'My Policies', AppRoutes.myPolicies),
    ('assets/images/dashboard/ic_warning.svg', 'Make a Claim', AppRoutes.makeClaim),
    // ('assets/images/dashboard/ic_clipboard.svg', 'My Claims', AppRoutes.myClaims),
    ('assets/images/dashboard/ic_credit_card.svg', 'Pay Premium', AppRoutes.myPolicies),
  ];

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 24),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Padding(
            padding: EdgeInsets.only(left: 8),
            child: Text(
              'Quick Actions',
              style: TextStyle(
                color: HomeScreen._textPrimary,
                fontSize: 20,
                height: 28 / 20,
                fontWeight: FontWeight.w600,
              ),
            ),
          ),
          const SizedBox(height: 20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: _actions
                .map(
                  (action) => _QuickAction(
                    asset: action.$1,
                    label: action.$2,
                    route: action.$3,
                  ),
                )
                .toList(),
          ),
        ],
      ),
    );
  }
}

class _QuickAction extends StatelessWidget {
  const _QuickAction({
    required this.asset,
    required this.label,
    required this.route,
  });

  final String asset;
  final String label;
  final String route;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 80,
      child: InkWell(
        borderRadius: BorderRadius.circular(10),
        onTap: () => openAppRoute(context, route),
        child: Column(
          children: [
            DecoratedBox(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(10),
                boxShadow: HomeScreen._cardShadow,
              ),
              child: Padding(
                padding: const EdgeInsets.all(20),
                child: SvgPicture.asset(asset, width: 30, height: 30),
              ),
            ),
            const SizedBox(height: 8),
            Text(
              label,
              textAlign: TextAlign.center,
              style: const TextStyle(
                color: HomeScreen._textSecondary,
                fontSize: 12,
                height: 18 / 12,
                fontWeight: FontWeight.w700,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _RewardsBanner extends StatelessWidget {
  const _RewardsBanner({required this.firstName});

  final String firstName;

  @override
  Widget build(BuildContext context) {
    final greeting = firstName.toUpperCase();

    return Material(
      color: Colors.transparent,
      child: InkWell(
        onTap: () => context.push(AppRoutes.myRewards),
        borderRadius: BorderRadius.circular(10),
        child: Ink(
          decoration: BoxDecoration(
            color: const Color(0xFF310000),
            borderRadius: BorderRadius.circular(10),
            boxShadow: HomeScreen._cardShadow,
          ),
          child: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Text(
                        'Heirs Insurance Rewards',
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 16,
                          height: 24 / 16,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      const SizedBox(height: 4.22),
                      Text(
                        'Hello $greeting — enjoy exclusive rewards & benefits',
                        style: const TextStyle(
                          color: Color(0xFFFFEFEF),
                          fontSize: 12,
                          height: 18 / 12,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(width: 8),
                const _GiftIllustration(),
              ],
            ),
            const SizedBox(height: 16),
            FilledButton(
              onPressed: () => context.push(AppRoutes.myRewards),
              style: FilledButton.styleFrom(
                backgroundColor: HomeScreen._brandRed,
                foregroundColor: Colors.white,
                padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 6),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
              child: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  SvgPicture.asset(
                    'assets/images/dashboard/ic_credit_card_small.svg',
                    width: 20,
                    height: 20,
                  ),
                  const SizedBox(width: 4),
                  const Text(
                    'View Card',
                    style: TextStyle(
                      fontSize: 12,
                      height: 18 / 12,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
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
}

class _GiftIllustration extends StatelessWidget {
  const _GiftIllustration();

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 50,
      height: 50,
      child: Stack(
        children: [
          Positioned.fill(
            child: SvgPicture.asset('assets/images/dashboard/gift_part1.svg'),
          ),
          Positioned.fill(
            child: SvgPicture.asset('assets/images/dashboard/gift_part2.svg'),
          ),
          Positioned.fill(
            child: SvgPicture.asset('assets/images/dashboard/gift_part3.svg'),
          ),
          Positioned.fill(
            child: SvgPicture.asset('assets/images/dashboard/gift_part4.svg'),
          ),
        ],
      ),
    );
  }
}

class _RewardsForYouSection extends StatelessWidget {
  const _RewardsForYouSection();

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 32),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              const Text(
                'Rewards for you',
                style: TextStyle(
                  color: HomeScreen._textPrimary,
                  fontSize: 20,
                  height: 28 / 20,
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
                    color: HomeScreen._brandRed,
                    fontSize: 14,
                    height: 22 / 14,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            ],
          ),
        ),
        const SizedBox(height: 10),
        SizedBox(
          height: 130,
          child: ListView(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.symmetric(horizontal: 24),
            children: const [
              _RewardOfferCard(
                gradient: LinearGradient(
                  begin: Alignment(-0.9, -1),
                  end: Alignment(0.9, 1),
                  colors: [Color(0xFF111111), Color(0xFF252525), Color(0xFF353535)],
                  stops: [0.06, 0.63, 0.94],
                ),
                badgeIcon: 'assets/images/dashboard/ic_stairs.svg',
                badgeLabel: 'Your Tier',
                title: 'Year 1 Complete',
                titleTrailing: 'assets/images/dashboard/check_green.svg',
                subtitle: 'Enjoy your upgraded perks!',
                action: 'View benefits',
                imageAsset: 'assets/images/dashboard/reward_tier.png',
                imageWidth: 90,
                imageHeight: 72,
              ),
              SizedBox(width: 10),
              _RewardOfferCard(
                gradient: LinearGradient(
                  colors: [Color(0xFFA17C5E), Colors.white],
                ),
                badgeIcon: 'assets/images/dashboard/ic_tag.svg',
                badgeLabel: 'Partner Offer',
                badgeLight: true,
                title: '10% OFF',
                subtitle: 'At Oriki Spa stores nationwide',
                action: 'Redeem now',
                imageAsset: 'assets/images/dashboard/reward_spa.png',
                imageWidth: 120,
                imageHeight: 120,
              ),
              SizedBox(width: 10),
              _RewardOfferCard(
                gradient: LinearGradient(
                  colors: [Color(0xFFDE4743), Colors.white],
                ),
                badgeIcon: 'assets/images/dashboard/ic_heartbeat.svg',
                badgeLabel: 'For You',
                badgeLight: true,
                title: 'Add Life Cover',
                subtitle: 'Unlock Prestige tier faster',
                action: 'Get quote',
                imageAsset: 'assets/images/dashboard/reward_life.png',
                imageWidth: 100,
                imageHeight: 100,
                onTapRoute: AppRoutes.getQuote,
              ),
            ],
          ),
        ),
      ],
    );
  }
}

class _RewardOfferCard extends StatelessWidget {
  const _RewardOfferCard({
    required this.gradient,
    required this.badgeIcon,
    required this.badgeLabel,
    required this.title,
    required this.subtitle,
    required this.action,
    required this.imageAsset,
    required this.imageWidth,
    required this.imageHeight,
    this.titleTrailing,
    this.badgeLight = false,
    this.onTapRoute,
  });

  final Gradient gradient;
  final String badgeIcon;
  final String badgeLabel;
  final bool badgeLight;
  final String title;
  final String? titleTrailing;
  final String subtitle;
  final String action;
  final String imageAsset;
  final double imageWidth;
  final double imageHeight;
  final String? onTapRoute;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 280,
      child: Material(
        color: Colors.transparent,
        child: InkWell(
          borderRadius: BorderRadius.circular(10),
          onTap: onTapRoute == null ? null : () => context.push(onTapRoute!),
          child: Ink(
            height: 130,
            padding: const EdgeInsets.all(20),
            decoration: BoxDecoration(
              gradient: gradient,
              borderRadius: BorderRadius.circular(10),
              boxShadow: HomeScreen._cardShadow,
            ),
            child: Row(
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 10,
                          vertical: 2,
                        ),
                        decoration: BoxDecoration(
                          color: Colors.white.withValues(alpha: 0.24),
                          borderRadius: BorderRadius.circular(20),
                        ),
                        child: Row(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            SvgPicture.asset(badgeIcon, width: 16, height: 16),
                            const SizedBox(width: 4.22),
                            Text(
                              badgeLabel,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: TextStyle(
                                color: badgeLight
                                    ? const Color(0xFFFFEFEF)
                                    : Colors.white,
                                fontSize: 10,
                                height: 1.2,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                          ],
                        ),
                      ),
                      const SizedBox(height: 6),
                      Row(
                        children: [
                          Flexible(
                            child: Text(
                              title,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: const TextStyle(
                                color: Colors.white,
                                fontSize: 16,
                                height: 1.2,
                                fontWeight: FontWeight.w900,
                              ),
                            ),
                          ),
                          if (titleTrailing != null) ...[
                            const SizedBox(width: 4),
                            SvgPicture.asset(titleTrailing!, width: 20, height: 20),
                          ],
                        ],
                      ),
                      const SizedBox(height: 2),
                      Expanded(
                        child: Align(
                          alignment: Alignment.topLeft,
                          child: Text(
                            subtitle,
                            maxLines: 2,
                            overflow: TextOverflow.ellipsis,
                            style: const TextStyle(
                              color: Colors.white,
                              fontSize: 10,
                              height: 1.25,
                              fontWeight: FontWeight.w400,
                            ),
                          ),
                        ),
                      ),
                      Row(
                        children: [
                          Flexible(
                            child: Text(
                              action,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: const TextStyle(
                                color: Colors.white,
                                fontSize: 12,
                                height: 1.2,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                          ),
                          const SizedBox(width: 6),
                          SvgPicture.asset(
                            'assets/images/dashboard/ic_arrow_right.svg',
                            width: 18,
                            height: 18,
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  width: imageWidth,
                  height: 90,
                  child: Align(
                    alignment: Alignment.bottomRight,
                    child: Image.asset(
                      imageAsset,
                      width: imageWidth,
                      height: imageHeight,
                      fit: BoxFit.contain,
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

class _PrinceRenewalCard extends StatelessWidget {
  const _PrinceRenewalCard();

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: BoxDecoration(
        color: const Color(0xFFFFEFEF),
        borderRadius: BorderRadius.circular(10),
        border: Border.all(color: const Color(0xFFE5E7EB)),
        boxShadow: HomeScreen._cardShadow,
      ),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 14),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Image.asset(
              'assets/images/dashboard/prince_avatar_small.png',
              width: 40,
              height: 40,
            ),
            const SizedBox(width: 12),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      const Text(
                        'Prince says hi',
                        style: TextStyle(
                          color: HomeScreen._textPrimary,
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      const SizedBox(width: 4),
                      SvgPicture.asset(
                        'assets/images/dashboard/ic_hand_wave_small.svg',
                        width: 20,
                        height: 20,
                      ),
                    ],
                  ),
                  const SizedBox(height: 4),
                  const Text.rich(
                    TextSpan(
                      style: TextStyle(
                        color: HomeScreen._textSecondary,
                        fontSize: 12,
                        height: 18 / 12,
                      ),
                      children: [
                        TextSpan(text: 'Your Flexi 70 motor policy renews in '),
                        TextSpan(
                          text: '23 days',
                          style: TextStyle(fontWeight: FontWeight.w700),
                        ),
                        TextSpan(
                          text: '. Tap below to renew now and stay covered.',
                        ),
                      ],
                    ),
                  ),
                  const SizedBox(height: 4),
                  Row(
                    children: [
                      const Text(
                        'Renew now',
                        style: TextStyle(
                          color: HomeScreen._brandRed,
                          fontSize: 14,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      const SizedBox(width: 4),
                      SvgPicture.asset(
                        'assets/images/dashboard/ic_arrow_right_red.svg',
                        width: 18,
                        height: 18,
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

class _RecentPolicySection extends StatelessWidget {
  const _RecentPolicySection({required this.policies});

  final List<Map<String, dynamic>> policies;

  @override
  Widget build(BuildContext context) {
    final policy = policies.isEmpty ? null : policies.first;

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            const Text(
              'Recent Policy',
              style: TextStyle(
                color: HomeScreen._textPrimary,
                fontSize: 20,
                fontWeight: FontWeight.w600,
              ),
            ),
            TextButton(
              onPressed: () => openAppRoute(context, AppRoutes.myPolicies),
              style: TextButton.styleFrom(
                padding: EdgeInsets.zero,
                minimumSize: Size.zero,
                tapTargetSize: MaterialTapTargetSize.shrinkWrap,
              ),
              child: const Text(
                'View all',
                style: TextStyle(
                  color: HomeScreen._brandRed,
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ),
          ],
        ),
        const SizedBox(height: 20),
        if (policy == null)
          const _EmptyRecentPolicy()
        else
          _RecentPolicyCard(policy: policy),
      ],
    );
  }
}

class _EmptyRecentPolicy extends StatelessWidget {
  const _EmptyRecentPolicy();

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(10),
        boxShadow: HomeScreen._cardShadow,
      ),
      child: const Padding(
        padding: EdgeInsets.all(24),
        child: Text(
          'You have no policies yet',
          style: TextStyle(color: HomeScreen._textSecondary, fontSize: 14),
        ),
      ),
    );
  }
}

class _RecentPolicyCard extends StatelessWidget {
  const _RecentPolicyCard({required this.policy});

  final Map<String, dynamic> policy;

  @override
  Widget build(BuildContext context) {
    final title = _text(policy['policyName'], fallback: 'Heirs Keyman Assurance');
    final number = _text(policy['policyNumber'], fallback: 'Policy No. 48012600014');
    final status = _statusFor(policy);
    final isActive = status == 'active';

    return DecoratedBox(
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(10),
        boxShadow: HomeScreen._cardShadow,
      ),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(20, 16, 20, 24),
        child: Column(
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  width: 42,
                  height: 42,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: const Color(0xFFFFEFEF),
                    borderRadius: BorderRadius.circular(14),
                  ),
                  child: SvgPicture.asset(
                    'assets/images/dashboard/ic_heartbeat_life.svg',
                    width: 24,
                    height: 24,
                  ),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        title,
                        style: const TextStyle(
                          color: HomeScreen._textPrimary,
                          fontSize: 16,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      const SizedBox(height: 4),
                      Text(
                        number.startsWith('Policy') ? number : 'Policy No. $number',
                        style: const TextStyle(
                          color: HomeScreen._textSecondary,
                          fontSize: 12,
                        ),
                      ),
                    ],
                  ),
                ),
                Container(
                  padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 4),
                  decoration: BoxDecoration(
                    color: const Color(0xFF10B981).withValues(alpha: 0.12),
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Text(
                    isActive ? 'Active' : _capitalize(status),
                    style: const TextStyle(
                      color: Color(0xFF10B981),
                      fontSize: 14,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ],
            ),
            const Padding(
              padding: EdgeInsets.symmetric(vertical: 16),
              child: Divider(color: Color(0xFFE5E7EB), height: 1),
            ),
            Row(
              children: [
                _RecentPolicyMeta(
                  label: 'Premium',
                  value: _formatPremium(policy['premium']),
                ),
                const SizedBox(width: 10),
                _RecentPolicyMeta(
                  label: 'Effective date',
                  value: _formatDate(
                    policy['policyStartDate'] ?? policy['issueDate'],
                  ),
                ),
              ],
            ),
            const SizedBox(height: 16),
            SizedBox(
              width: double.infinity,
              height: 42,
              child: FilledButton(
                onPressed: () => _openPolicy(context, policy),
                style: FilledButton.styleFrom(
                  backgroundColor: HomeScreen._brandRed,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(14),
                  ),
                ),
                child: const Text(
                  'View policy',
                  style: TextStyle(fontSize: 14, fontWeight: FontWeight.w600),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Future<void> _openPolicy(
    BuildContext context,
    Map<String, dynamic> policy,
  ) async {
    final message = context.read<GeneralBloc>().state.message;
    message['currentlyViewedPolicy'] = policy;
    await saveMessage(context, message);
    if (!context.mounted) return;

    if (lifePolicies.contains(policy['policyName'])) {
      openAppRoute(context, AppRoutes.lifePolicyDetails);
    } else if (motorPolicies.contains(policy['policyName'])) {
      openAppRoute(context, AppRoutes.motorPolicyDetails);
    } else {
      openAppRoute(context, AppRoutes.generalPolicyDetails);
    }
  }
}

class _RecentPolicyMeta extends StatelessWidget {
  const _RecentPolicyMeta({required this.label, required this.value});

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
            color: Color(0xFF9CA3AF),
            fontSize: 12,
            fontWeight: FontWeight.w600,
          ),
        ),
        const SizedBox(height: 4),
        Text(
          value,
          style: const TextStyle(
            color: HomeScreen._textPrimary,
            fontSize: 14,
            fontWeight: FontWeight.w700,
          ),
        ),
      ],
    );
  }
}

class _YouMayAlsoLikeSection extends StatelessWidget {
  const _YouMayAlsoLikeSection();

  static const _products = [
    ('assets/images/dashboard/ic_piggy_bank.svg', 'Heirs Save Plan', 'From ₦5,000'),
    ('assets/images/dashboard/ic_heart_straight.svg', 'My Heirs Plan', 'From ₦10,000'),
    ('assets/images/dashboard/ic_shield_check.svg', 'Heirs Secure Plan', 'From ₦250,000'),
    ('assets/images/dashboard/ic_umbrella.svg', 'Heirs Annuity Lite', 'From ₦20,000'),
  ];

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 24),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              const Text(
                'You may also like',
                style: TextStyle(
                  color: HomeScreen._textPrimary,
                  fontSize: 20,
                  fontWeight: FontWeight.w600,
                ),
              ),
              TextButton(
                onPressed: () => context.push(AppRoutes.lifeProducts),
                style: TextButton.styleFrom(
                  padding: EdgeInsets.zero,
                  minimumSize: Size.zero,
                  tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                ),
                child: const Text(
                  'See all',
                  style: TextStyle(
                    color: HomeScreen._brandRed,
                    fontSize: 14,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 20),
          SizedBox(
            height: 150,
            child: ListView.separated(
              scrollDirection: Axis.horizontal,
              itemCount: _products.length,
              separatorBuilder: (_, _) => const SizedBox(width: 12),
              itemBuilder: (context, index) {
                final product = _products[index];
                return _ProductSuggestionCard(
                  iconAsset: product.$1,
                  title: product.$2,
                  price: product.$3,
                );
              },
            ),
          ),
          const SizedBox(height: 8),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Transform.rotate(
                angle: 3.14159,
                child: SvgPicture.asset(
                  'assets/images/dashboard/ic_arrow_right_red.svg',
                  width: 16,
                  height: 16,
                  colorFilter: const ColorFilter.mode(
                    HomeScreen._textSecondary,
                    BlendMode.srcIn,
                  ),
                ),
              ),
              const SizedBox(width: 2),
              const Text(
                'Scroll to see more rewards',
                style: TextStyle(
                  color: HomeScreen._textSecondary,
                  fontSize: 12,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class _ProductSuggestionCard extends StatelessWidget {
  const _ProductSuggestionCard({
    required this.iconAsset,
    required this.title,
    required this.price,
  });

  final String iconAsset;
  final String title;
  final String price;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 116,
      child: DecoratedBox(
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(10),
          boxShadow: HomeScreen._cardShadow,
        ),
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
          child: Column(
            children: [
              Container(
                padding: const EdgeInsets.all(8),
                decoration: BoxDecoration(
                  color: const Color(0xFFF3F4F6),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: SvgPicture.asset(iconAsset, width: 24, height: 24),
              ),
              const SizedBox(height: 8),
              Expanded(
                child: Align(
                  alignment: Alignment.topCenter,
                  child: Text(
                    title,
                    textAlign: TextAlign.center,
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                      color: HomeScreen._textSecondary,
                      fontSize: 14,
                      height: 1.25,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ),
              const SizedBox(height: 2),
              Text(
                price,
                textAlign: TextAlign.center,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(
                  color: HomeScreen._brandRed,
                  fontSize: 12,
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

List<Map<String, dynamic>> _parsePolicies(dynamic policies) {
  if (policies is! List) return [];
  return policies
      .whereType<Map>()
      .map((policy) => Map<String, dynamic>.from(policy))
      .toList();
}

String _text(dynamic value, {String fallback = ''}) {
  final result = value?.toString().trim() ?? '';
  return result.isEmpty ? fallback : result;
}

String _statusFor(Map<String, dynamic> policy) {
  final expiry = _tryDate(policy['policyExpiryDate']);
  if (expiry != null && expiry.isBefore(DateTime.now())) return 'expired';
  final value = _text(policy['policyStatus']).toLowerCase();
  if (value.contains('pending')) return 'pending';
  if (value.contains('expire') || value.contains('lapse')) return 'expired';
  return 'active';
}

bool _isGeneralPolicy(Map<String, dynamic> policy) {
  final text = '${_text(policy['policyName'])} ${_text(policy['company'])}'
      .toLowerCase();
  const generalTerms = [
    'motor',
    'travel',
    'home',
    'general',
    'accident',
    'vehicle',
    'marine',
  ];
  return generalTerms.any(text.contains);
}

DateTime? _tryDate(dynamic value) {
  if (value is DateTime) return value;
  return DateTime.tryParse(_text(value));
}

String _formatDate(dynamic value) {
  final raw = _text(value, fallback: '—');
  final date = _tryDate(value);
  if (date == null) return raw;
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
  return '${months[date.month - 1]} ${date.day}, ${date.year}';
}

String _formatPremium(dynamic value) {
  final raw = _text(value, fallback: '—');
  if (raw == '—') return raw;
  if (raw.contains('₦')) return raw;

  final normalized = raw.replaceAll(RegExp(r'[^0-9.-]'), '');
  final amount = num.tryParse(normalized);
  if (amount == null) return raw;

  final number = amount % 1 == 0
      ? amount.toInt().toString()
      : amount.toStringAsFixed(2);
  final parts = number.split('.');
  final formatted = parts.first.replaceAllMapped(
    RegExp(r'\B(?=(\d{3})+(?!\d))'),
    (_) => ',',
  );
  return '₦$formatted${parts.length > 1 ? '.${parts.last}' : ''}';
}

String _nextRenewalDate(List<Map<String, dynamic>> policies) {
  final now = DateTime.now();
  final dates =
      policies
          .map(
            (policy) =>
                _tryDate(policy['policyExpiryDate']) ??
                _tryDate(policy['policyStartDate']),
          )
          .whereType<DateTime>()
          .where((date) => date.isAfter(now))
          .toList()
        ..sort();
  return dates.isEmpty ? 'Aug 1, 2026' : _formatDate(dates.first);
}

String _totalCoverValue(List<Map<String, dynamic>> policies) {
  final total = policies.fold<num>(0, (sum, policy) {
    final raw =
        policy['sumInsured'] ?? policy['totalCoverValue'] ?? policy['premium'];
    final value = num.tryParse(_text(raw).replaceAll(RegExp(r'[^0-9.-]'), ''));
    return sum + (value ?? 0);
  });
  return total == 0 ? '₦5,000,000' : _formatPremium(total);
}

String _capitalize(String value) {
  if (value.isEmpty) return value;
  return '${value[0].toUpperCase()}${value.substring(1)}';
}