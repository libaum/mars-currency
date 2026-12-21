import 'package:flutter/gestures.dart';
import 'package:mars_fx/l10n/l10n.dart';
import 'package:flutter/material.dart';
import 'package:mars_fx/theme/theme_constants.dart';
import 'package:url_launcher/url_launcher.dart';

// Shared across all Mars apps (single Play Console developer account).
const _MARS_DEV_PAGE =
    'https://play.google.com/store/apps/dev?id=7784376568737667246';
// This app's own store listing (published applicationId, no underscore).
const _STORE_LISTING =
    'https://play.google.com/store/apps/details?id=com.catchingclouds.marsfx';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  Future<void> _open(String url) async {
    await launchUrl(Uri.parse(url), mode: LaunchMode.externalApplication);
  }

  @override
  Widget build(BuildContext context) {
    final primary = Theme.of(context).colorScheme.primary;

    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.fromLTRB(28, 20, 28, 20),
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'Mars Currency',
                  style: TextStyle(
                    fontSize: 28,
                    fontWeight: FontWeight.w300,
                    color: primary,
                  ),
                ),
                const SizedBox(height: 32),
                // This app — personal "why" + the single idea.
                Text(
                  context.l10n.aboutWhy,
                  style: TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.w300,
                    color: primary,
                    height: 1.7,
                  ),
                ),
                const SizedBox(height: 24),
                Text(
                  context.l10n.aboutIdea,
                  style: TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.w300,
                    color: primary,
                    height: 1.7,
                  ),
                ),
                const SizedBox(height: 16),
                // API attribution — belongs to this app's rates feature.
                Text.rich(
                  TextSpan(
                    style: TextStyle(
                      fontSize: 13,
                      height: 1.5,
                      color: COLOR_SECONDARY,
                    ),
                    children: _withLink(
                      context.l10n.aboutRatesAttribution('\u0001'),
                      TextSpan(
                        text: 'exchangerate-api.com',
                        style: TextStyle(
                          color: primary,
                          decoration: TextDecoration.underline,
                        ),
                        recognizer: TapGestureRecognizer()
                          ..onTap = () =>
                              _open('https://www.exchangerate-api.com/'),
                      ),
                    ),
                  ),
                ),
                const SizedBox(height: 32),
                const Text(
                  '—',
                  style: TextStyle(fontSize: 15, color: COLOR_SECONDARY),
                ),
                const SizedBox(height: 32),
                // About Mars — shared philosophy, identical across all apps.
                Text(
                  context.l10n.aboutMars,
                  style: TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.w300,
                    color: COLOR_SECONDARY,
                    height: 1.7,
                  ),
                ),
                const SizedBox(height: 40),
                _LinkRow(
                  label: context.l10n.aboutMoreApps,
                  onTap: () => _open(_MARS_DEV_PAGE),
                ),
                _LinkRow(
                  label: context.l10n.aboutRate,
                  onTap: () => _open(_STORE_LISTING),
                ),
                const SizedBox(height: 20),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _LinkRow extends StatelessWidget {
  final String label;
  final VoidCallback onTap;

  const _LinkRow({required this.label, required this.onTap});

  @override
  Widget build(BuildContext context) {
    final primary = Theme.of(context).colorScheme.primary;
    return SizedBox(
      width: double.infinity,
      child: TextButton(
        onPressed: onTap,
        style: TextButton.styleFrom(
          padding: EdgeInsets.zero,
          minimumSize: Size.zero,
          tapTargetSize: MaterialTapTargetSize.shrinkWrap,
          alignment: Alignment.centerLeft,
        ),
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: 12),
          child: Row(
            children: [
              Expanded(
                child: Text(
                  label,
                  style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.w300,
                    color: primary,
                  ),
                ),
              ),
              Icon(
                Icons.north_east,
                size: 18,
                color: primary.withValues(alpha: 0.3),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// Splits a translated sentence at the `\u0001` placeholder mark and puts
/// [link] there, so the link can sit wherever the language needs it.
List<InlineSpan> _withLink(String sentence, InlineSpan link) {
  final parts = sentence.split('\u0001');
  return [
    TextSpan(text: parts.first),
    link,
    if (parts.length > 1) TextSpan(text: parts.sublist(1).join()),
  ];
}
