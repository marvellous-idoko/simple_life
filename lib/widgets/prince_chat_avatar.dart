import 'package:flutter/material.dart';
import 'package:simple_life/colors/app_colors.dart';

/// Circular Prince avatar used in chat-style sheets and menus.
class PrinceChatAvatar extends StatelessWidget {
  const PrinceChatAvatar({super.key, this.accent = AppColors.primary});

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
    );
  }
}