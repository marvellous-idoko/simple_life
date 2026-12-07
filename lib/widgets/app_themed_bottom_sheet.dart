import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:simple_life/colors/app_colors.dart';

/// Result of [showAppThemedBottomSheet]:
/// - `true` — primary (custom) action tapped
/// - `false` — OK, Cancel, or barrier dismiss
enum AppBottomSheetTheme { success, warning, error, info }

const _princeChatAvatar = 'assets/images/happy_prince.svg';
const _princeChatAgentName = 'Prince';

class _ThemeSpec {
  const _ThemeSpec({
    required this.bubbleBackground,
    required this.bubbleBorder,
    required this.accent,
  });

  final Color bubbleBackground;
  final Color bubbleBorder;
  final Color accent;

  static _ThemeSpec forTheme(AppBottomSheetTheme theme) {
    return switch (theme) {
      AppBottomSheetTheme.success => const _ThemeSpec(
        bubbleBackground: Color(0xFFF0FAF4),
        bubbleBorder: Color(0xFFB8E6C8),
        accent: Color(0xFF16A34A),
      ),
      AppBottomSheetTheme.warning => const _ThemeSpec(
        bubbleBackground: Color(0xFFFFFAF0),
        bubbleBorder: Color(0xFFF5D9A8),
        accent: Color(0xFFD97706),
      ),
      AppBottomSheetTheme.error => const _ThemeSpec(
        bubbleBackground: Color(0xFFFFF5F5),
        bubbleBorder: Color(0xFFF5C4C4),
        accent: AppColors.primary,
      ),
      AppBottomSheetTheme.info => const _ThemeSpec(
        bubbleBackground: Color(0xFFEFF8FF),
        bubbleBorder: Color(0xFFB9DDFC),
        accent: Color(0xFF1976D2),
      ),
    };
  }
}

/// Shows a themed status bottom sheet (success / warning / error / info).
///
/// With [primaryActionLabel], shows **[primaryActionLabel]** (returns `true`) and **Cancel** (returns `false`).
/// Otherwise shows a single **OK** button (returns `false`).
Future<bool> showAppThemedBottomSheet(
  BuildContext context, {
  required AppBottomSheetTheme theme,
  required String message,
  String? title,
  String okLabel = 'OK',
  String? primaryActionLabel,
  bool barrierDismissible = true,
}) {
  return showModalBottomSheet<bool>(
    context: context,
    isScrollControlled: true,
    isDismissible: barrierDismissible,
    enableDrag: barrierDismissible,
    useSafeArea: true,
    backgroundColor: Colors.transparent,
    barrierColor: Colors.black.withValues(alpha: 0.48),
    builder: (sheetContext) => AppThemedBottomSheet(
      theme: theme,
      message: message,
      title: title,
      okLabel: okLabel,
      primaryActionLabel: primaryActionLabel,
    ),
  ).then((value) => value ?? false);
}

class AppThemedBottomSheet extends StatelessWidget {
  const AppThemedBottomSheet({
    super.key,
    required this.theme,
    required this.message,
    this.title,
    this.okLabel = 'OK',
    this.primaryActionLabel,
  });

  final AppBottomSheetTheme theme;
  final String message;
  final String? title;
  final String okLabel;
  final String? primaryActionLabel;

  bool get _hasPrimaryAction =>
      primaryActionLabel != null && primaryActionLabel!.trim().isNotEmpty;

  @override
  Widget build(BuildContext context) {
    final spec = _ThemeSpec.forTheme(theme);
    final bottomInset = MediaQuery.paddingOf(context).bottom;

    return Align(
      alignment: Alignment.bottomCenter,
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 520),
        child: Material(
          color: Colors.white,
          borderRadius: const BorderRadius.vertical(top: Radius.circular(28)),
          clipBehavior: Clip.antiAlias,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Flexible(
                child: SingleChildScrollView(
                  padding: const EdgeInsets.fromLTRB(20, 10, 20, 8),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      const SizedBox(height: 6),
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
                      Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          _PrinceChatAvatar(accent: spec.accent),
                          const SizedBox(width: 10),
                          Expanded(
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(
                                    left: 4,
                                    bottom: 6,
                                  ),
                                  child: Text(
                                    _princeChatAgentName,
                                    style: TextStyle(
                                      color: spec.accent,
                                      fontSize: 12,
                                      fontWeight: FontWeight.w600,
                                      letterSpacing: 0.2,
                                    ),
                                  ),
                                ),
                                DecoratedBox(
                                  decoration: BoxDecoration(
                                    color: spec.bubbleBackground,
                                    borderRadius: const BorderRadius.only(
                                      topLeft: Radius.circular(4),
                                      topRight: Radius.circular(18),
                                      bottomLeft: Radius.circular(18),
                                      bottomRight: Radius.circular(18),
                                    ),
                                    border: Border.all(
                                      color: spec.bubbleBorder,
                                    ),
                                  ),
                                  child: Padding(
                                    padding: const EdgeInsets.symmetric(
                                      horizontal: 16,
                                      vertical: 14,
                                    ),
                                    child: Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        if (title != null &&
                                            title!.trim().isNotEmpty) ...[
                                          Text(
                                            title!,
                                            style: const TextStyle(
                                              color: AppColors.textColor,
                                              fontSize: 16,
                                              fontWeight: FontWeight.w700,
                                              height: 1.3,
                                              letterSpacing: -0.2,
                                            ),
                                          ),
                                          const SizedBox(height: 6),
                                        ],
                                        Text(
                                          message,
                                          style: const TextStyle(
                                            color: AppColors.textColor,
                                            fontSize: 14,
                                            height: 1.55,
                                            fontWeight: FontWeight.w400,
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
              Padding(
                padding: EdgeInsets.fromLTRB(24, 12, 24, 16 + bottomInset),
                child: _buildActions(context),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildActions(BuildContext context) {
    const buttonHeight = 50.0;
    const radius = BorderRadius.all(Radius.circular(14));

    if (_hasPrimaryAction) {
      return Row(
        children: [
          Expanded(
            child: SizedBox(
              height: buttonHeight,
              child: OutlinedButton(
                onPressed: () => Navigator.of(context).pop(false),
                style: OutlinedButton.styleFrom(
                  foregroundColor: AppColors.primary,
                  side: const BorderSide(color: AppColors.primary),
                  shape: const RoundedRectangleBorder(borderRadius: radius),
                ),
                child: const Text(
                  'Cancel',
                  style: TextStyle(fontSize: 15, fontWeight: FontWeight.w600),
                ),
              ),
            ),
          ),
          const SizedBox(width: 16),
          Expanded(
            child: SizedBox(
              height: buttonHeight,
              child: FilledButton(
                onPressed: () => Navigator.of(context).pop(true),
                style: FilledButton.styleFrom(
                  backgroundColor: AppColors.primary,
                  foregroundColor: Colors.white,
                  shape: const RoundedRectangleBorder(borderRadius: radius),
                ),
                child: Text(
                  primaryActionLabel!,
                  style: const TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            ),
          ),
        ],
      );
    }

    return SizedBox(
      width: double.infinity,
      height: buttonHeight,
      child: FilledButton(
        onPressed: () => Navigator.of(context).pop(false),
        style: FilledButton.styleFrom(
          backgroundColor: AppColors.primary,
          foregroundColor: Colors.white,
          shape: const RoundedRectangleBorder(borderRadius: radius),
        ),
        child: Text(
          okLabel,
          style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w600),
        ),
      ),
    );
  }
}

class _PrinceChatAvatar extends StatelessWidget {
  const _PrinceChatAvatar({required this.accent});

  final Color accent;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 48,
      height: 48,
      decoration: BoxDecoration(
        color: AppColors.backgroundMuted,
        shape: BoxShape.circle,
        border: Border.all(color: accent.withValues(alpha: 0.35)),
      ),
      padding: const EdgeInsets.all(6),
      child: ClipOval(
        child: Image.asset(
          'assets/images/happy_prince.png',
          width: 48,
          height: 48,
          fit: BoxFit.cover,
        ),
      ),

      // SvgPicture.asset(
      //   _princeChatAvatar,
      //   semanticsLabel: 'Prince chat agent',
      //   width: 36,
      //   height: 36,
      //   fit: BoxFit.contain,
      // ),
    );
  }
}
