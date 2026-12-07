import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';

class GeneralStorageService {
  Future<SharedPreferences> returnStorage() async {
    return SharedPreferences.getInstance();
  }

  Future<void> saveMessage(Map<String, dynamic> message) async {
    final storage = await returnStorage();
    await storage.setString('message', jsonEncode(message));
  }

  Future<Map<String, dynamic>> getMessage() async {
    final storage = await returnStorage();
    final encoded = storage.getString('message');
    if (encoded == null || encoded.isEmpty) return {};

    final decoded = jsonDecode(encoded);
    return decoded is Map<String, dynamic> ? decoded : {};
  }

  // Clear a specific key
  Future<void> removeMessage() async {
    final storage = await returnStorage();
    await storage.remove('message');
  }

  // Clear all data saved by this app
  Future<void> clearAll() async {
    final storage = await returnStorage();
    await storage.clear();
  }
}
