import 'package:flutter/material.dart';

class AppTheme {
  static final darkTheme = ThemeData(
    brightness: Brightness.dark,
    scaffoldBackgroundColor: const Color(0xFF0F0F1A),
    primaryColor: Colors.pinkAccent,
    colorScheme: const ColorScheme.dark(
      primary: Colors.pinkAccent,
      secondary: Color(0xFF0F3460),
    ),
  );
}