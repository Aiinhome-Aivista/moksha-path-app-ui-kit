import 'package:flutter/widgets.dart';
import 'package:moksha_ui_kit/src/foundation/theme/app_theme.dart';

class AppCard extends StatelessWidget {
  final Widget child;

  const AppCard({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    final t = AppTheme.of(context);

    return Container(
      decoration: BoxDecoration(
        color: t.surface,
        borderRadius: BorderRadius.circular(12),
        boxShadow: t.shadowMd,
        border: Border.all(color: t.border),
      ),
      padding: const EdgeInsets.all(16),
      child: child,
    );
  }
}
