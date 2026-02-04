import 'package:flutter/material.dart';
import '../theme/app_theme.dart';

class AppTextStyles {
  static TextStyle display(BuildContext context) {
    final t = AppTheme.of(context);
    return TextStyle(
      fontSize: 40,
      fontWeight: FontWeight.w700,
      color: t.textPrimary,
      height: 1.2,
    );
  }

  static TextStyle h1(BuildContext context) {
    final t = AppTheme.of(context);
    return TextStyle(
      fontSize: 32,
      fontWeight: FontWeight.w700,
      color: t.textPrimary,
    );
  }

  static TextStyle h2(BuildContext context) {
    final t = AppTheme.of(context);
    return TextStyle(
      fontSize: 28,
      fontWeight: FontWeight.w600,
      color: t.textPrimary,
    );
  }

  static TextStyle h3(BuildContext context) {
    final t = AppTheme.of(context);
    return TextStyle(
      fontSize: 24,
      fontWeight: FontWeight.w600,
      color: t.textPrimary,
    );
  }

  static TextStyle body(BuildContext context) {
    final t = AppTheme.of(context);
    return TextStyle(
      fontSize: 14,
      fontWeight: FontWeight.w400,
      color: t.textSecondary,
      height: 1.5,
    );
  }

  static TextStyle bodyStrong(BuildContext context) {
    final t = AppTheme.of(context);
    return TextStyle(
      fontSize: 14,
      fontWeight: FontWeight.w600,
      color: t.textPrimary,
    );
  }

  static TextStyle caption(BuildContext context) {
    final t = AppTheme.of(context);
    return TextStyle(
      fontSize: 11,
      fontWeight: FontWeight.w400,
      color: t.textDisabled,
    );
  }

  static TextStyle button(BuildContext context) {
    final t = AppTheme.of(context);
    return TextStyle(
      fontSize: 16,
      fontWeight: FontWeight.w600,
      color: t.textOnPrimary,
    );
  }
}
