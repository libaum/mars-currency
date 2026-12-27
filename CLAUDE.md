# CLAUDE.md

Mars Currency — a currency converter where **every currency is both input and
output**: tap any row, type, and all other rows update. There is no "base
currency" the user ever sees.

This is the **reference implementation** for Mars conventions: when in doubt how
another app should structure DI, state, theme or constants, look here. Shared
conventions and commands: `../CLAUDE.md`, `../DESIGN.md`.

Store screenshots run the real converter with a fixed set of cached rates and no
network.

## Things that aren't obvious from the code

- The app is called **Mars Currency** everywhere the user sees it; folder and
  Dart package are `mars_fx`, the applicationId is `com.catchingclouds.marsfx`.
- Rates come from `open.er-api.com` with **EUR as base** (implicitly 1.0).
- Offline first: cached rates load immediately, the refresh runs in the
  background, and again on return to the app when they are over an hour old.
- `CurrencyData` is a deliberately curated subset (60 currencies), not
  everything the API offers. A new one also needs a `currency<CODE>` entry in
  every ARB file and a case in `lib/l10n/currency_names.dart`.
- Amounts are typed and pasted in different formats: a typed comma is the decimal
  key, a pasted one may separate thousands. All of that lives in
  `lib/domain/amount_input.dart`.

## Interactions

Tap a row = make it the input · swipe left = remove (no confirmation) ·
long-press a row = move to top · "+ Add Currency" = search screen · status bar at
the bottom, or long-press on empty space = Settings.
