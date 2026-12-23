import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:go_router/go_router.dart';
import 'package:openapi/openapi.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/repositories/general_repository.dart';
import 'package:simple_life/utils/utils.dart';

class NotificationsScreen extends StatefulWidget {
  const NotificationsScreen({super.key});

  @override
  State<NotificationsScreen> createState() => _NotificationsScreenState();
}

class _NotificationsScreenState extends State<NotificationsScreen> {
  static const _textPrimary = Color(0xFF54565A);
  static const _textSecondary = Color(0xFF6B7280);
  static const _textDisabled = Color(0xFF9CA3AF);
  static const _borderColor = Color(0xFFE5E7EB);
  static const _brandRed = AppColors.primary;

  final _repository = GeneralRepository();
  bool _loading = true;
  String? _error;
  List<GetEnabledCampaigns200ResponseInner> _campaigns = const [];

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_) => _loadCampaigns());
  }

  Future<void> _loadCampaigns() async {
    if (!mounted) return;
    setState(() {
      _loading = true;
      _error = null;
    });

    try {
      final campaigns = await _repository.getEnabledCampaigns();
      if (!mounted) return;
      setState(() {
        _loading = false;
        _campaigns = campaigns;
      });
    } catch (_) {
      if (!mounted) return;
      setState(() {
        _loading = false;
        _campaigns = const [];
        _error = 'We could not load your notifications. Please try again.';
      });
    }
  }

  Future<void> _onCampaignTap(GetEnabledCampaigns200ResponseInner campaign) async {
    final url = campaign.actionUrl?.trim();
    if (url == null || url.isEmpty) return;

    final type = campaign.actionUrlType;
    if (type == GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum.external_) {
      try {
        await openUrl(url);
      } catch (_) {
        if (!mounted) return;
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(content: Text('Could not open this link.')),
        );
      }
      return;
    }

    if (!mounted) return;
    if (url.startsWith('/')) {
      context.push(url);
    } else {
      context.push('/$url');
    }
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
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                const _NotificationsHeader(),
                if (_error != null)
                  Padding(
                    padding: const EdgeInsets.fromLTRB(24, 8, 24, 0),
                    child: Text(
                      _error!,
                      style: const TextStyle(
                        color: Color(0xFFB45309),
                        fontSize: 13,
                        height: 20 / 13,
                      ),
                    ),
                  ),
                Expanded(child: _buildBody()),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Widget _buildBody() {
    if (_loading) {
      return const Center(
        child: CircularProgressIndicator(color: _brandRed),
      );
    }

    final message = _error == null
        ? 'You have no notifications right now.'
        : 'Pull to refresh or try again later.';

    return RefreshIndicator(
      color: _brandRed,
      onRefresh: _loadCampaigns,
      child: _campaigns.isEmpty
          ? ListView(
              physics: const AlwaysScrollableScrollPhysics(),
              padding: const EdgeInsets.fromLTRB(24, 12, 24, 32),
              children: [
                SizedBox(
                  height: MediaQuery.sizeOf(context).height * 0.35,
                  child: Center(
                    child: Text(
                      message,
                      textAlign: TextAlign.center,
                      style: const TextStyle(
                        color: _textSecondary,
                        fontSize: 14,
                        height: 20 / 14,
                      ),
                    ),
                  ),
                ),
              ],
            )
          : ListView.separated(
              physics: const AlwaysScrollableScrollPhysics(),
              padding: const EdgeInsets.fromLTRB(24, 12, 24, 32),
              itemCount: _campaigns.length,
              separatorBuilder: (_, __) => const Divider(
                height: 1,
                thickness: 1,
                color: _borderColor,
              ),
              itemBuilder: (context, index) {
                final campaign = _campaigns[index];
                return _NotificationRow(
                  key: ValueKey(
                    campaign.campaignId ?? 'campaign-$index',
                  ),
                  campaign: campaign,
                  onTap: () => _onCampaignTap(campaign),
                );
              },
            ),
    );
  }
}

class _NotificationsHeader extends StatelessWidget {
  const _NotificationsHeader();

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
              icon: const Icon(Icons.arrow_back_ios_new_rounded),
              color: AppColors.mutedColor,
              iconSize: 20,
              constraints: const BoxConstraints(minWidth: 24, minHeight: 24),
              style: IconButton.styleFrom(
                tapTargetSize: MaterialTapTargetSize.shrinkWrap,
              ),
            ),
            const SizedBox(width: 12),
            const Expanded(
              child: Text(
                'Notifications',
                style: TextStyle(
                  color: _NotificationsScreenState._textPrimary,
                  fontSize: 24,
                  height: 32 / 24,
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

class _NotificationRow extends StatelessWidget {
  const _NotificationRow({
    super.key,
    required this.campaign,
    required this.onTap,
  });

  final GetEnabledCampaigns200ResponseInner campaign;
  final VoidCallback onTap;

  static const _fallbackAvatar = 'assets/images/dashboard/prince_avatar_small.png';

  String get _title =>
      campaign.campaignName?.trim().isNotEmpty == true
          ? campaign.campaignName!.trim()
          : 'Notification';

  String get _body {
    final company = _companyLabel(campaign.company);
    if (company.isNotEmpty) {
      return 'From $company. Tap to view this update.';
    }
    return 'Tap to view this update.';
  }

  String _companyLabel(GetEnabledCampaigns200ResponseInnerCompanyEnum? company) {
    switch (company) {
      case GetEnabledCampaigns200ResponseInnerCompanyEnum.heirsInsurance:
        return 'Heirs Insurance';
      case GetEnabledCampaigns200ResponseInnerCompanyEnum.heirsLifeAssurance:
        return 'Heirs Life Assurance';
      default:
        return '';
    }
  }

  @override
  Widget build(BuildContext context) {
    final imageUrl = campaign.imageUrl?.trim();

    final companyLabel = _companyLabel(campaign.company);

    return GestureDetector(
      onTap: onTap,
      behavior: HitTestBehavior.opaque,
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 14),
        child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                width: 38,
                height: 38,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(color: _NotificationsScreenState._brandRed, width: 2),
                ),
                child: ClipOval(
                  child: imageUrl != null && imageUrl.isNotEmpty
                      ? Image.network(
                          imageUrl,
                          width: 38,
                          height: 38,
                          fit: BoxFit.cover,
                          gaplessPlayback: true,
                          filterQuality: FilterQuality.medium,
                          errorBuilder: (_, __, ___) => Image.asset(
                            _fallbackAvatar,
                            width: 38,
                            height: 38,
                            fit: BoxFit.cover,
                          ),
                        )
                      : Image.asset(
                          _fallbackAvatar,
                          width: 38,
                          height: 38,
                          fit: BoxFit.cover,
                        ),
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Expanded(
                          child: Text(
                            _title,
                            style: const TextStyle(
                              color: _NotificationsScreenState._textPrimary,
                              fontSize: 14,
                              height: 20 / 14,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                        ),
                        if (companyLabel.isNotEmpty)
                          Text(
                            companyLabel,
                            style: const TextStyle(
                              color: _NotificationsScreenState._textDisabled,
                              fontSize: 12,
                              height: 18 / 12,
                              fontWeight: FontWeight.w400,
                            ),
                          ),
                      ],
                    ),
                    const SizedBox(height: 4),
                    Text(
                      _body,
                      style: const TextStyle(
                        color: _NotificationsScreenState._textSecondary,
                        fontSize: 14,
                        height: 20 / 14,
                        fontWeight: FontWeight.w400,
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