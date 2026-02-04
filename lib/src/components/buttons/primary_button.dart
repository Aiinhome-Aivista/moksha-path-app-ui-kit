import 'package:flutter/material.dart';
import '../../foundation/theme/app_theme.dart';

class PrimaryButton extends StatelessWidget {
  final String label;
  final VoidCallback? onPressed;

  const PrimaryButton({
    super.key,
    required this.label,
    this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    final t = AppTheme.of(context);
    final isDisabled = onPressed == null;

    return ElevatedButton(
      style: ElevatedButton.styleFrom(
        backgroundColor:
            isDisabled ? t.buttonDisabled : t.primary,
        foregroundColor:
            isDisabled ? t.buttonTextDisabled : t.textOnPrimary,
        elevation: isDisabled ? 0 : 4,
        shadowColor: t.primary,
      ),
      onPressed: onPressed,
      child: Text(label),
    );
  }
}
