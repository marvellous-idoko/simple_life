import 'package:shared_preferences/shared_preferences.dart';

class BiometricPreferences {
  BiometricPreferences._();

  static const _keyMaster = 'biometric_login_enabled';
  static const _keyFingerprint = 'biometric_fingerprint_enabled';
  static const _keyFaceId = 'biometric_face_id_enabled';
  static const _keyPayments = 'biometric_require_payments';

  static Future<bool> isLoginEnabled() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool(_keyMaster) ?? true;
  }

  static Future<bool> isFingerprintEnabled() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool(_keyFingerprint) ?? true;
  }

  static Future<bool> isFaceIdEnabled() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool(_keyFaceId) ?? true;
  }

  static Future<bool> isRequiredForPayments() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool(_keyPayments) ?? false;
  }

  static Future<void> setFingerprintEnabled(bool value) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_keyFingerprint, value);
    await _syncMaster(prefs);
  }

  static Future<void> setFaceIdEnabled(bool value) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_keyFaceId, value);
    await _syncMaster(prefs);
  }

  static Future<void> setRequiredForPayments(bool value) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_keyPayments, value);
  }

  static Future<void> setLoginEnabled(bool value) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_keyMaster, value);
    if (value) {
      await prefs.setBool(_keyFingerprint, true);
      await prefs.setBool(_keyFaceId, true);
    } else {
      await prefs.setBool(_keyFingerprint, false);
      await prefs.setBool(_keyFaceId, false);
      await prefs.setBool(_keyPayments, false);
    }
  }

  static Future<void> _syncMaster(SharedPreferences prefs) async {
    final fingerprint = prefs.getBool(_keyFingerprint) ?? true;
    final faceId = prefs.getBool(_keyFaceId) ?? true;
    final enabled = fingerprint || faceId;
    await prefs.setBool(_keyMaster, enabled);
    if (!enabled) {
      await prefs.setBool(_keyPayments, false);
    }
  }
}