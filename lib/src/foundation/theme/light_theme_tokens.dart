import 'package:flutter/material.dart';
import 'app_theme_tokens.dart';

const lightThemeTokens = AppThemeTokens(
  primary: Color(0xFF6A1B9A),
  primaryHover: Color(0xFF7B1FA2),
  primaryDisabled: Color(0xFFD1C4E9),

  secondary: Color(0xFFF1C40F),
  secondaryDisabled: Color(0xFFF9E79F),

  background: Color(0xFFF9FAFB),
  surface: Colors.white,
  surfaceVariant: Color(0xFFF1F3F4),
  overlay: Color(0x66000000),

  textPrimary: Color(0xFF1C1C1C),
  textSecondary: Color(0xFF6B7280),
  textDisabled: Color(0xFFB0B0B0),
  textOnPrimary: Colors.white,

  border: Color(0xFFE5E7EB),
  borderFocused: Color(0xFF6A1B9A),

  success: Color(0xFF2ECC71),
  warning: Color(0xFFF39C12),
  error: Color(0xFFE74C3C),

  buttonDisabled: Color(0xFFE0E0E0),
  buttonTextDisabled: Color(0xFF9E9E9E),

  shadowSm: [
    BoxShadow(color: Colors.black12, blurRadius: 4, offset: Offset(0, 2)),
  ],
  shadowMd: [
    BoxShadow(color: Colors.black12, blurRadius: 10, offset: Offset(0, 4)),
  ],
  shadowLg: [
    BoxShadow(color: Colors.black26, blurRadius: 20, offset: Offset(0, 8)),
  ],
);
