import 'package:flutter/material.dart';
import 'package:mars_fx/data/local_storage_service.dart';
import 'package:mars_fx/services/service_locator.dart';
import 'package:mars_fx/theme/theme_constants.dart';

/// Manages dark/light theme, following Mars Launcher pattern.
class ThemeManager {
  final _storage = getIt<LocalStorageService>();

  late final ValueNotifier<ThemeMode> themeModeNotifier;

  ThemeManager() {
    final isDark = _storage.getThemeIsDark();
    if (isDark == null) {
      themeModeNotifier = ValueNotifier(ThemeMode.system);
    } else {
      themeModeNotifier = ValueNotifier(
        isDark ? ThemeMode.dark : ThemeMode.light,
      );
    }
  }

  /// Switches away from [current], the brightness on screen — while the theme
  /// follows the system, the mode alone doesn't say which one that is.
  void toggleTheme(Brightness current) {
    themeModeNotifier.value = current == Brightness.dark
        ? ThemeMode.light
        : ThemeMode.dark;
    _storage.setThemeIsDark(themeModeNotifier.value == ThemeMode.dark);
  }

  ThemeData get lightTheme => buildLightTheme();
  ThemeData get darkTheme => buildDarkTheme();
}
