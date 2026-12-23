import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:simple_life/colors/app_colors.dart';

class AboutSimpleLifeScreen extends StatelessWidget {
  const AboutSimpleLifeScreen({super.key});

  static const _textPrimary = Color(0xFF54565A);
  static const _textSecondary = Color(0xFF6B7280);
  static const _heroBackground = Color(0x80FFEFEF);
  static const _cardBorder = Color(0xFFE5E7EB);

  static const _groupIntro =
      'Heirs General Insurance (HGI) and Heirs Life Assurance (HLA) are '
      'subsidiaries of Heirs Holdings, a pan-African investment group with '
      'presence across 3 continents and 20 African countries.';

  static const _hgiParagraphs = [
    'Heirs General Insurance (HGI) is a general insurance company, positioned '
        'to become the leading Nigerian insurer leveraging digital tools and '
        'technology to provide simple, quick, reliable, and accessible '
        'insurance to individuals and businesses.',
  'With a paid-up share capital of N10billion, HGI underwrites all classes '
        'of general insurance business including vehicles, buildings, oil & gas, '
        'power, among others. The company is backed by top-notch Reinsurers to '
        'provide second-layer security for its clients’ insurance portfolios.',
  'Heirs General Insurance is a subsidiary of Heirs Holdings, a pan-African '
        'investment group with presence across 3 continents and 20 African '
        'countries.',
  ];

  static const _hlaParagraphs = [
    'Heirs Life Assurance Limited (HLA) is a specialist life insurance company. '
        'We challenge traditional insurance with 21st-century digital tools and '
        'technology, to provide simple, quick, reliable, and accessible financial '
        'security plans to individuals and businesses.',
  'With a paid-up share capital of N8billion, Heirs Life’s product offerings '
        'comprise insurance-backed savings plans and life insurance security for '
        'individuals, families, children’s education, debtors, creditors, '
        'entrepreneurs, and employees.',
  'The company is backed by top-notch Reinsurers to provide second-layer security '
        'for its clients’ insurance portfolios. Heirs Life Assurance is a subsidiary '
        'of Heirs Holdings, a pan-African investment group with presence across 3 '
        'continents and 20 African countries.',
  ];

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
                  _AboutHeader(onBack: () => context.pop()),
                  const SizedBox(height: 20),
                  Expanded(
                    child: ListView(
                      padding: const EdgeInsets.only(bottom: 28),
                      children: [
                        _HeroCard(intro: _groupIntro),
                        const SizedBox(height: 24),
                        _InfoSection(
                          title: 'Heirs General Insurance (HGI)',
                          paragraphs: _hgiParagraphs,
                        ),
                        const SizedBox(height: 24),
                        _InfoSection(
                          title: 'Heirs Life Assurance (HLA)',
                          paragraphs: _hlaParagraphs,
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

class _AboutHeader extends StatelessWidget {
  const _AboutHeader({required this.onBack});

  final VoidCallback onBack;

  @override
  Widget build(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        IconButton(
          onPressed: onBack,
          padding: EdgeInsets.zero,
          constraints: const BoxConstraints(minWidth: 40, minHeight: 40),
          icon: const Icon(
            Icons.arrow_back_ios_new_rounded,
            color: AboutSimpleLifeScreen._textPrimary,
            size: 20,
          ),
        ),
        const SizedBox(width: 4),
        const Expanded(
          child: Text(
            'About SimpleLife',
            style: TextStyle(
              color: AboutSimpleLifeScreen._textPrimary,
              fontSize: 24,
              fontWeight: FontWeight.w700,
              height: 32 / 24,
            ),
          ),
        ),
      ],
    );
  }
}

class _HeroCard extends StatelessWidget {
  const _HeroCard({required this.intro});

  final String intro;

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: BoxDecoration(
        color: AboutSimpleLifeScreen._heroBackground,
        borderRadius: BorderRadius.circular(16),
      ),
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            const Text(
              'ABOUT HEIRS INSURANCE GROUP',
              style: TextStyle(
                color: AppColors.primary,
                fontSize: 18,
                fontWeight: FontWeight.w700,
                height: 26 / 18,
              ),
            ),
            const SizedBox(height: 8),
            Text(
              intro,
              style: const TextStyle(
                color: AboutSimpleLifeScreen._textSecondary,
                fontSize: 14,
                fontWeight: FontWeight.w400,
                height: 22 / 14,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _InfoSection extends StatelessWidget {
  const _InfoSection({
    required this.title,
    required this.paragraphs,
  });

  final String title;
  final List<String> paragraphs;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Text(
          title,
          style: const TextStyle(
            color: AppColors.primary,
            fontSize: 16,
            fontWeight: FontWeight.w700,
            height: 24 / 16,
          ),
        ),
        const SizedBox(height: 16),
        DecoratedBox(
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(16),
            border: Border.all(color: AboutSimpleLifeScreen._cardBorder),
          ),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                for (var i = 0; i < paragraphs.length; i++) ...[
                  if (i > 0) const SizedBox(height: 16),
                  Text(
                    paragraphs[i],
                    style: const TextStyle(
                      color: AboutSimpleLifeScreen._textSecondary,
                      fontSize: 14,
                      fontWeight: FontWeight.w400,
                      height: 22 / 14,
                    ),
                  ),
                ],
              ],
            ),
          ),
        ),
      ],
    );
  }
}