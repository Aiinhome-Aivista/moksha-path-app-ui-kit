import 'package:flutter/material.dart';
import 'app_theme_tokens.dart';

const darkThemeTokens = AppThemeTokens(
  primary: Color(0xFFBB86FC),
  primaryHover: Color(0xFFD0A7FF),
  primaryDisabled: Color(0xFF4B3F72),

  secondary: Color(0xFFF1C40F),
  secondaryDisabled: Color(0xFF7D6608),

  background: Color(0xFF121212),
  surface: Color(0xFF1E1E1E),
  surfaceVariant: Color(0xFF2A2A2A),
  overlay: Color(0x99000000),

  textPrimary: Colors.white,
  textSecondary: Color(0xFFB3B3B3),
  textDisabled: Color(0xFF6F6F6F),
  textOnPrimary: Colors.black,

  border: Color(0xFF2E2E2E),
  borderFocused: Color(0xFFBB86FC),

  success: Color(0xFF27AE60),
  warning: Color(0xFFF39C12),
  error: Color(0xFFEF5350),

  buttonDisabled: Color(0xFF2F2F2F),
  buttonTextDisabled: Color(0xFF7A7A7A),

  shadowSm: [
    BoxShadow(color: Colors.black54, blurRadius: 4, offset: Offset(0, 2)),
  ],
  shadowMd: [
    BoxShadow(color: Colors.black87, blurRadius: 12, offset: Offset(0, 4)),
  ],
  shadowLg: [
    BoxShadow(color: Colors.black, blurRadius: 24, offset: Offset(0, 8)),
  ],
);