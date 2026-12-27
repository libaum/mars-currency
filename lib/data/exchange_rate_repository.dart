import 'package:flutter/foundation.dart';
import 'package:mars_fx/data/exchange_rate_service.dart';
import 'package:mars_fx/data/local_storage_service.dart';

/// How fresh the shown rates are; the status bar puts it into words.
enum RateFreshness { justNow, minutes, hours, cached }

class RateStatus {
  final RateFreshness freshness;

  /// Minutes or hours since the update, for [RateFreshness.minutes]/[hours].
  final int amount;

  const RateStatus(this.freshness, [this.amount = 0]);
}

/// Coordinates between the API service and local cache.
/// Provides reactive notifiers for rates and status.
class ExchangeRateRepository {
  final ExchangeRateService _service;
  final LocalStorageService _storage;

  final ValueNotifier<Map<String, double>> ratesNotifier = ValueNotifier(
    <String, double>{},
  );
  final ValueNotifier<DateTime?> lastUpdatedNotifier = ValueNotifier(null);
  final ValueNotifier<RateStatus?> statusNotifier = ValueNotifier(null);

  ExchangeRateRepository(this._service, this._storage) {
    _loadCached();
    refreshRates();
  }

  void _loadCached() {
    final cached = _storage.getCachedRates();
    if (cached != null && cached.isNotEmpty) {
      ratesNotifier.value = cached;
      lastUpdatedNotifier.value = _storage.getLastUpdated();
      _updateStatus();
    }
  }

  /// The app is back on screen. Its process may have lived on for days, so the
  /// status is brought up to date and rates older than an hour are fetched
  /// again (they change once a day).
  Future<void> onResume() async {
    _updateStatus();
    final lastUpdated = lastUpdatedNotifier.value;
    if (lastUpdated == null ||
        DateTime.now().difference(lastUpdated).inMinutes.abs() >= 60) {
      await refreshRates();
    }
  }

  Future<void> refreshRates() async {
    final rates = await _service.fetchLatestRates();
    if (rates != null && rates.isNotEmpty) {
      ratesNotifier.value = rates;
      final now = DateTime.now();
      lastUpdatedNotifier.value = now;
      await _storage.setCachedRates(rates);
      await _storage.setLastUpdated(now);
      _updateStatus();
    } else if (ratesNotifier.value.isNotEmpty) {
      // Keep using cached, but update status
      _updateStatus();
    }
  }

  void _updateStatus() {
    final lastUpdated = lastUpdatedNotifier.value;
    if (lastUpdated == null) {
      statusNotifier.value = null;
      return;
    }

    final diff = DateTime.now().difference(lastUpdated);
    if (diff.inMinutes < 5) {
      statusNotifier.value = const RateStatus(RateFreshness.justNow);
    } else if (diff.inMinutes < 60) {
      statusNotifier.value = RateStatus(RateFreshness.minutes, diff.inMinutes);
    } else if (diff.inHours < 24) {
      statusNotifier.value = RateStatus(RateFreshness.hours, diff.inHours);
    } else {
      statusNotifier.value = const RateStatus(RateFreshness.cached);
    }
  }
}
