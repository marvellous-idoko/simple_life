import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:go_router/go_router.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/services/biometric_preferences.dart';

class BiometricLoginScreen extends StatefulWidget {
  const BiometricLoginScreen({super.key});

  @override
  State<BiometricLoginScreen> createState() => _BiometricLoginScreenState();
}

class _BiometricLoginScreenState extends State<BiometricLoginScreen> {
  static const _textPrimary = Color(0xFF54565A);
  static const _textSecondary = Color(0xFF6B7280);
  static const _cardBorder = Color(0xFFE5E7EB);
  static const _infoBackground = Color(0xFFF8F7F6);

  bool _loading = true;
  bool _loginEnabled = true;
  bool _fingerprintEnabled = true;
  bool _faceIdEnabled = true;
  bool _requirePayments = false;

  @override
  void initState() {
    super.initState();
    _load();
  }

  Future<void> _load() async {
    final login = await BiometricPreferences.isLoginEnabled();
    final fingerprint = await BiometricPreferences.isFingerprintEnabled();
    final faceId = await BiometricPreferences.isFaceIdEnabled();
    final payments = await BiometricPreferences.isRequiredForPayments();
    if (!mounted) return;
    setState(() {
      _loginEnabled = login;
      _fingerprintEnabled = fingerprint;
      _faceIdEnabled = faceId;
      _requirePayments = payments;
      _loading = false;
    });
  }

  Future<void> _toggleFingerprint(bool value) async {
    setState(() => _fingerprintEnabled = value);
    await BiometricPreferences.setFingerprintEnabled(value);
    await _load();
  }

  Future<void> _toggleFaceId(bool value) async {
    setState(() => _faceIdEnabled = value);
    await BiometricPreferences.setFaceIdEnabled(value);
    await _load();
  }

  Future<void> _togglePayments(bool value) async {
    if (!_loginEnabled) return;
    setState(() => _requirePayments = value);
    await BiometricPreferences.setRequiredForPayments(value);
  }

  Future<void> _setMasterEnabled(bool enabled) async {
    await BiometricPreferences.setLoginEnabled(enabled);
    await _load();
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
            child: Padding(
              padding: const EdgeInsets.fromLTRB(24, 20, 24, 0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  _ScreenHeader(onBack: () => context.pop()),
                  const SizedBox(height: 20),
                  if (_loading)
                    const Expanded(
                      child: Center(
                        child: CircularProgressIndicator(
                          color: AppColors.primary,
                          strokeWidth: 2,
                        ),
                      ),
                    )
                  else ...[
                    Expanded(
                      child: ListView(
                        padding: const EdgeInsets.only(bottom: 16),
                        children: [
                          _StatusCard(loginEnabled: _loginEnabled),
                          const SizedBox(height: 20),
                          const Text(
                            'Settings',
                            style: TextStyle(
                              color: _textPrimary,
                              fontSize: 18,
                              fontWeight: FontWeight.w700,
                              height: 26 / 18,
                            ),
                          ),
                          const SizedBox(height: 12),
                          _SettingsCard(
                            loginEnabled: _loginEnabled,
                            fingerprintEnabled: _fingerprintEnabled,
                            faceIdEnabled: _faceIdEnabled,
                            requirePayments: _requirePayments,
                            onFingerprintChanged: _toggleFingerprint,
                            onFaceIdChanged: _toggleFaceId,
                            onPaymentsChanged: _togglePayments,
                          ),
                        ],
                      ),
                    ),
                    _InfoBanner(),
                    const SizedBox(height: 20),
                    _PrimaryActionButton(
                      loginEnabled: _loginEnabled,
                      onPressed: () => _setMasterEnabled(!_loginEnabled),
                    ),
                    const SizedBox(height: 28),
                  ],
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class _ScreenHeader extends StatelessWidget {
  const _ScreenHeader({required this.onBack});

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
            color: _BiometricLoginScreenState._textPrimary,
            size: 20,
          ),
        ),
        const SizedBox(width: 4),
        const Expanded(
          child: Text(
            'Biometric Login',
            style: TextStyle(
              color: _BiometricLoginScreenState._textPrimary,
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

class _StatusCard extends StatelessWidget {
  const _StatusCard({required this.loginEnabled});

  final bool loginEnabled;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: _BiometricLoginScreenState._cardBorder),
        boxShadow: const [
          BoxShadow(
            color: Color(0x0AFE0000),
            offset: Offset(0, 2),
            blurRadius: 4,
          ),
          BoxShadow(
            color: Color(0x05FE0000),
            offset: Offset(0, 1),
            blurRadius: 1,
          ),
        ],
      ),
      child: Column(
        children: [
          Container(
            width: 80,
            height: 80,
            decoration: const BoxDecoration(
              color: Color(0xFFFFEFEF),
              shape: BoxShape.circle,
            ),
            alignment: Alignment.center,
            child: SvgPicture.asset(
              'assets/images/biometric/fingerprint.svg',
              width: 40,
              height: 40,
            ),
          ),
          const SizedBox(height: 10),
          Text(
            loginEnabled
                ? 'Biometric login enabled'
                : 'Biometric login disabled',
            textAlign: TextAlign.center,
            style: const TextStyle(
              color: _BiometricLoginScreenState._textPrimary,
              fontSize: 18,
              fontWeight: FontWeight.w700,
              height: 26 / 18,
            ),
          ),
          const SizedBox(height: 4),
          Text(
            loginEnabled
                ? 'You can sign in using your fingerprint or Face ID instead of your password.'
                : 'Turn on biometric login to sign in with fingerprint or Face ID.',
            textAlign: TextAlign.center,
            style: const TextStyle(
              color: _BiometricLoginScreenState._textSecondary,
              fontSize: 11,
              height: 1.35,
            ),
          ),
        ],
      ),
    );
  }
}

class _SettingsCard extends StatelessWidget {
  const _SettingsCard({
    required this.loginEnabled,
    required this.fingerprintEnabled,
    required this.faceIdEnabled,
    required this.requirePayments,
    required this.onFingerprintChanged,
    required this.onFaceIdChanged,
    required this.onPaymentsChanged,
  });

  final bool loginEnabled;
  final bool fingerprintEnabled;
  final bool faceIdEnabled;
  final bool requirePayments;
  final ValueChanged<bool> onFingerprintChanged;
  final ValueChanged<bool> onFaceIdChanged;
  final ValueChanged<bool> onPaymentsChanged;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: _BiometricLoginScreenState._cardBorder),
      ),
      child: Column(
        children: [
          _SettingRow(
            title: 'Fingerprint login',
            subtitle: 'Use fingerprint to sign in',
            value: fingerprintEnabled,
            onChanged: loginEnabled ? onFingerprintChanged : null,
            showDivider: true,
          ),
          _SettingRow(
            title: 'Face ID login',
            subtitle: 'Use Face ID to sign in',
            value: faceIdEnabled,
            onChanged: loginEnabled ? onFaceIdChanged : null,
            showDivider: true,
          ),
          _SettingRow(
            title: 'Require for payments',
            subtitle: 'Confirm payments with biometrics',
            value: requirePayments,
            onChanged: loginEnabled ? onPaymentsChanged : null,
            showDivider: false,
          ),
        ],
      ),
    );
  }
}

class _SettingRow extends StatelessWidget {
  const _SettingRow({
    required this.title,
    required this.subtitle,
    required this.value,
    required this.onChanged,
    required this.showDivider,
  });

  final String title;
  final String subtitle;
  final bool value;
  final ValueChanged<bool>? onChanged;
  final bool showDivider;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(vertical: 10),
          child: Row(
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      title,
                      style: const TextStyle(
                        color: _BiometricLoginScreenState._textPrimary,
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                        height: 22 / 14,
                      ),
                    ),
                    const SizedBox(height: 2),
                    Text(
                      subtitle,
                      style: const TextStyle(
                        color: _BiometricLoginScreenState._textSecondary,
                        fontSize: 11,
                        height: 1.2,
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(width: 12),
              _BiometricToggle(
                value: value,
                onChanged: onChanged,
              ),
            ],
          ),
        ),
        if (showDivider)
          const Divider(height: 1, thickness: 1, color: _BiometricLoginScreenState._cardBorder),
      ],
    );
  }
}

class _BiometricToggle extends StatelessWidget {
  const _BiometricToggle({
    required this.value,
    required this.onChanged,
  });

  final bool value;
  final ValueChanged<bool>? onChanged;

  @override
  Widget build(BuildContext context) {
    final enabled = onChanged != null;
    return GestureDetector(
      onTap: enabled ? () => onChanged!(!value) : null,
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 200),
        width: 44,
        height: 26,
        padding: const EdgeInsets.all(3),
        decoration: BoxDecoration(
          color: value ? AppColors.primary : const Color(0xFFE5E7EB),
          borderRadius: BorderRadius.circular(999),
        ),
        child: AnimatedAlign(
          duration: const Duration(milliseconds: 200),
          alignment: value ? Alignment.centerRight : Alignment.centerLeft,
          child: Container(
            width: 20,
            height: 20,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(10),
              boxShadow: const [
                BoxShadow(
                  color: Color(0x29000000),
                  offset: Offset(0, 1),
                  blurRadius: 3,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _InfoBanner extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.fromLTRB(14, 12, 14, 12),
      decoration: BoxDecoration(
        color: _BiometricLoginScreenState._infoBackground,
        borderRadius: BorderRadius.circular(16),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            width: 26,
            height: 26,
            decoration: BoxDecoration(
              color: const Color(0xBFFFFFFF),
              borderRadius: BorderRadius.circular(9),
            ),
            alignment: Alignment.center,
            child: SvgPicture.asset(
              'assets/images/biometric/info.svg',
              width: 16,
              height: 16,
            ),
          ),
          const SizedBox(width: 10),
          const Expanded(
            child: Text(
              'Disabling biometric login means you\'ll need to enter your '
              'password every time you open the app.',
              style: TextStyle(
                color: _BiometricLoginScreenState._textSecondary,
                fontSize: 12,
                height: 16 / 12,
              ),
            ),
          ),
        ],
      ),
    );
  }
}

class _PrimaryActionButton extends StatelessWidget {
  const _PrimaryActionButton({
    required this.loginEnabled,
    required this.onPressed,
  });

  final bool loginEnabled;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    final label = loginEnabled
        ? 'Disable Biometric Login'
        : 'Enable Biometric Login';

    return Opacity(
      opacity: loginEnabled ? 0.45 : 1,
      child: SizedBox(
        width: double.infinity,
        height: 48,
        child: OutlinedButton(
          onPressed: onPressed,
          style: OutlinedButton.styleFrom(
            backgroundColor: const Color(0xFFFFEFEF),
            foregroundColor: AppColors.primary,
            side: const BorderSide(color: AppColors.primary, width: 1.05),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(10),
            ),
          ),
          child: Text(
            label,
            style: const TextStyle(
              fontSize: 14,
              fontWeight: FontWeight.w600,
              height: 22 / 14,
            ),
          ),
        ),
      ),
    );
  }
}