import 'package:flutter/material.dart';
import 'app_theme_tokens.dart';
import 'light_theme_tokens.dart';
import 'dark_theme_tokens.dart';

class AppTheme extends InheritedWidget {
  final AppThemeTokens tokens;

  const AppTheme({
    super.key,
    required this.tokens,
    required super.child,
  });

  static AppThemeTokens of(BuildContext context) {
    return context.dependOnInheritedWidgetOfExactType<AppTheme>()!.tokens;
  }

  @override
  bool updateShouldNotify(AppTheme oldWidget) =>
      tokens != oldWidget.tokens;

  static Widget light({required Widget child}) =>
      AppTheme(tokens: lightThemeTokens, child: child);

  static Widget dark({required Widget child}) =>
      AppTheme(tokens: darkThemeTokens, child: child);
}