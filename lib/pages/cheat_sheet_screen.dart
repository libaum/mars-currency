import 'package:mars_fx/l10n/l10n.dart';
import 'package:flutter/material.dart';
import 'package:mars_fx/theme/theme_constants.dart';

class CheatSheetScreen extends StatelessWidget {
  const CheatSheetScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final primary = Theme.of(context).colorScheme.primary;

    return Scaffold(
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const SizedBox(height: 32),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 32),
              child: Text(
                context.l10n.cheatSheetTitle,
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.w300,
                  color: primary,
                ),
              ),
            ),
            const SizedBox(height: 40),
            Expanded(
              child: SingleChildScrollView(
                padding: const EdgeInsets.symmetric(horizontal: 32),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    _SectionHeader(context.l10n.cheatSectionGestures),
                    const SizedBox(height: 20),
                    _GestureRow(
                      context.l10n.cheatTap,
                      context.l10n.cheatActivateRow,
                    ),
                    _GestureRow(
                      context.l10n.cheatLongPress,
                      context.l10n.cheatMoveToTop,
                    ),
                    _GestureRow(
                      context.l10n.cheatSwipeRight,
                      context.l10n.cheatCopyAmount,
                    ),
                    _GestureRow(
                      context.l10n.cheatSwipeLeft,
                      context.l10n.cheatRemoveCurrency,
                    ),
                    _GestureRow(
                      context.l10n.cheatTapStatusBar,
                      context.l10n.cheatOpenSettings,
                    ),
                    _GestureRow(
                      context.l10n.cheatLongPressVoid,
                      context.l10n.cheatOpenSettings,
                    ),
                    const SizedBox(height: 40),
                    _SectionHeader(context.l10n.cheatSectionAdd),
                    const SizedBox(height: 20),
                    _GestureRow(
                      context.l10n.addCurrency,
                      context.l10n.cheatOpensSearch,
                    ),
                    const SizedBox(height: 40),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _SectionHeader extends StatelessWidget {
  final String text;
  const _SectionHeader(this.text);

  @override
  Widget build(BuildContext context) {
    return Text(
      text,
      style: const TextStyle(
        fontSize: 11,
        letterSpacing: 1.4,
        color: COLOR_SECONDARY,
        fontWeight: FontWeight.w400,
      ),
    );
  }
}

class _GestureRow extends StatelessWidget {
  final String gesture;
  final String description;
  const _GestureRow(this.gesture, this.description);

  @override
  Widget build(BuildContext context) {
    final primary = Theme.of(context).colorScheme.primary;
    return Padding(
      padding: const EdgeInsets.only(bottom: 16),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(
            width: 140,
            child: Text(
              gesture,
              style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w300,
                color: primary,
              ),
            ),
          ),
          Expanded(
            child: Text(
              description,
              style: const TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w300,
                color: COLOR_SECONDARY,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
