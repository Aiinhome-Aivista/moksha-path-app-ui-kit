import 'package:flutter/material.dart';

@immutable
class AppThemeTokens {
  // Brand
  final Color primary;
  final Color primaryHover;
  final Color primaryDisabled;

  final Color secondary;
  final Color secondaryDisabled;

  // Backgrounds
  final Color background;
  final Color surface;
  final Color surfaceVariant;
  final Color overlay;

  // Text
  final Color textPrimary;
  final Color textSecondary;
  final Color textDisabled;
  final Color textOnPrimary;

  // Borders
  final Color border;
  final Color borderFocused;

  // Status
  final Color success;
  final Color warning;
  final Color error;

  // Buttons
  final Color buttonDisabled;
  final Color buttonTextDisabled;

  // Shadows
  final List<BoxShadow> shadowSm;
  final List<BoxShadow> shadowMd;
  final List<BoxShadow> shadowLg;

  const AppThemeTokens({
    required this.primary,
    required this.primaryHover,
    required this.primaryDisabled,
    required this.secondary,
    required this.secondaryDisabled,
    required this.background,
    required this.surface,
    required this.surfaceVariant,
    required this.overlay,
    required this.textPrimary,
    required this.textSecondary,
    required this.textDisabled,
    required this.textOnPrimary,
    required this.border,
    required this.borderFocused,
    required this.success,
    required this.warning,
    required this.error,
    required this.buttonDisabled,
    required this.buttonTextDisabled,
    required this.shadowSm,
    required this.shadowMd,
    required this.shadowLg,
  });
}