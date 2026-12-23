import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:simple_life/colors/app_colors.dart';

class PrivacyPolicyScreen extends StatelessWidget {
  const PrivacyPolicyScreen({super.key});

  static const _textPrimary = Color(0xFF54565A);
  static const _textSecondary = Color(0xFF6B7280);
  static const _heroBackground = Color(0x80FFEFEF);
  static const _cardBorder = Color(0xFFE5E7EB);

  static const _websiteNotice =
      'Heirs General Insurance Limited ("HGI"), Heirs Life Assurance Limited '
      '("HLA"), collectively referred to as "we", "us" or "our", are committed '
      'to protecting your privacy and processing your personal data lawfully, '
      'fairly, and transparently in line with the Nigeria Data Protection Act '
      '(NDPA) 2023 and the NDPC General Application and Implementation '
      'Directive (GAID) 2025.';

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
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      IconButton(
                        onPressed: () => context.pop(),
                        padding: EdgeInsets.zero,
                        constraints: const BoxConstraints(
                          minWidth: 40,
                          minHeight: 40,
                        ),
                        icon: const Icon(
                          Icons.arrow_back_ios_new_rounded,
                          color: _textPrimary,
                          size: 20,
                        ),
                      ),
                      const SizedBox(width: 4),
                      const Expanded(
                        child: Text(
                          'Privacy Policy',
                          style: TextStyle(
                            color: _textPrimary,
                            fontSize: 24,
                            fontWeight: FontWeight.w700,
                            height: 32 / 24,
                          ),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 20),
                  Expanded(
                    child: ListView(
                      padding: const EdgeInsets.only(bottom: 28),
                      children: const [
                        _WebsitePrivacyNoticeCard(),
                        SizedBox(height: 24),
                        _WhoWeAreSection(),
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

class _WebsitePrivacyNoticeCard extends StatelessWidget {
  const _WebsitePrivacyNoticeCard();

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(24),
      decoration: BoxDecoration(
        color: PrivacyPolicyScreen._heroBackground,
        borderRadius: BorderRadius.circular(16),
      ),
      child: const Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            'WEBSITE PRIVACY NOTICE',
            style: TextStyle(
              color: AppColors.primary,
              fontSize: 18,
              fontWeight: FontWeight.w700,
              height: 26 / 18,
            ),
          ),
          SizedBox(height: 8),
          Text(
            PrivacyPolicyScreen._websiteNotice,
            style: TextStyle(
              color: PrivacyPolicyScreen._textSecondary,
              fontSize: 14,
              fontWeight: FontWeight.w400,
              height: 22 / 14,
            ),
          ),
        ],
      ),
    );
  }
}

class _WhoWeAreSection extends StatelessWidget {
  const _WhoWeAreSection();

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Text(
          '1. Who we are (Data Controller/Processor)',
          style: TextStyle(
            color: AppColors.primary,
            fontSize: 16,
            fontWeight: FontWeight.w700,
            height: 24 / 16,
          ),
        ),
        const SizedBox(height: 14),
        Container(
          width: double.infinity,
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(16),
            border: Border.all(color: PrivacyPolicyScreen._cardBorder),
          ),
          child: const Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              _EntityBlock(
                addressTitle: 'Heirs General Insurance Limited Address:',
                address:
                    'Heirs Towers, Plot 107B Ajose Adeogun Street, Victoria Island, Lagos.',
                customerCareEmail: 'wecare@heirsgeneralinsurance.com',
                customerCarePhone: '0700 434 7746',
                dpoLine:
                    'Vincent Anosike - vincent.anosike@heirsinsurancegroup.com',
              ),
              SizedBox(height: 16),
              _EntityBlock(
                addressTitle: 'Heirs Life Assurance Limited Address:',
                address:
                    'Heirs Towers, Plot 107B Ajose Adeogun Street, Victoria Island, Lagos.',
                customerCareEmail: 'wecare@heirslifeassurance.com',
                customerCarePhone: '0700 434 7754',
                dpoLine:
                    'Timothy Adediji - timothy.adediji@heirsinsurancegroup.com',
              ),
            ],
          ),
        ),
      ],
    );
  }
}

const _entityHeadingStyle = TextStyle(
  color: PrivacyPolicyScreen._textPrimary,
  fontSize: 14,
  fontWeight: FontWeight.w700,
  height: 22 / 14,
);

class _EntityBlock extends StatelessWidget {
  const _EntityBlock({
    required this.addressTitle,
    required this.address,
    required this.customerCareEmail,
    required this.customerCarePhone,
    required this.dpoLine,
  });

  final String addressTitle;
  final String address;
  final String customerCareEmail;
  final String customerCarePhone;
  final String dpoLine;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        _LabelValueBlock(label: addressTitle, value: address),
        const SizedBox(height: 14),
        Text(
          'Customer Care',
          style: _entityHeadingStyle,
        ),
        const SizedBox(height: 4),
        _BulletLine(text: 'Email: $customerCareEmail'),
        _BulletLine(text: 'Telephone: $customerCarePhone'),
        const SizedBox(height: 14),
        Text(
          'Data Protection Officer',
          style: _entityHeadingStyle,
        ),
        const SizedBox(height: 4),
        _BulletLine(text: dpoLine),
      ],
    );
  }
}

class _LabelValueBlock extends StatelessWidget {
  const _LabelValueBlock({required this.label, required this.value});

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
            color: PrivacyPolicyScreen._textPrimary,
            fontSize: 14,
            fontWeight: FontWeight.w700,
            height: 22 / 14,
          ),
        ),
        const SizedBox(height: 4),
        Text(
          value,
          style: const TextStyle(
            color: PrivacyPolicyScreen._textSecondary,
            fontSize: 14,
            fontWeight: FontWeight.w400,
            height: 22 / 14,
          ),
        ),
      ],
    );
  }
}

class _BulletLine extends StatelessWidget {
  const _BulletLine({required this.text});

  final String text;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 8, bottom: 2),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            '• ',
            style: TextStyle(
              color: PrivacyPolicyScreen._textSecondary,
              fontSize: 14,
              height: 22 / 14,
            ),
          ),
          Expanded(
            child: Text(
              text,
              style: const TextStyle(
                color: PrivacyPolicyScreen._textSecondary,
                fontSize: 14,
                fontWeight: FontWeight.w400,
                height: 22 / 14,
              ),
            ),
          ),
        ],
      ),
    );
  }
}