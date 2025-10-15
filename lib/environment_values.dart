import 'dart:convert';
import 'package:flutter/services.dart';

class FFDevEnvironmentValues {
  static const String currentEnvironment = 'developer';
  static const String environmentValuesPath =
      'assets/environment_values/environment.json';

  static final FFDevEnvironmentValues _instance =
      FFDevEnvironmentValues._internal();

  factory FFDevEnvironmentValues() {
    return _instance;
  }

  FFDevEnvironmentValues._internal();

  Future<void> initialize() async {
    try {
      final String response =
          await rootBundle.loadString(environmentValuesPath);
      final data = await json.decode(response);
      _apiDev = data['apiDev'];
      _ambienteDB = data['ambienteDB'];
    } catch (e) {
      print('Error loading environment values: $e');
    }
  }

  String _apiDev = '';
  String get apiDev => _apiDev;

  String _ambienteDB = '';
  String get ambienteDB => _ambienteDB;
}
