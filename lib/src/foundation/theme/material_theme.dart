import 'package:flutter/material.dart';
import 'light_theme_tokens.dart';
import 'dark_theme_tokens.dart';

class MaterialAppTheme {
  static ThemeData light() {
    return ThemeData(
      brightness: Brightness.light,
      primaryColor: lightThemeTokens.primary,
      scaffoldBackgroundColor: lightThemeTokens.background,
      useMaterial3: true,
    );
  }

  static ThemeData dark() {
    return ThemeData(
      brightness: Brightness.dark,
      primaryColor: darkThemeTokens.primary,
      scaffoldBackgroundColor: darkThemeTokens.background,
      useMaterial3: true,
    );
  }
}
