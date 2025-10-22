import 'package:flutter/widgets.dart';
import 'package:practice_007/l10n/gen/app_localizations.dart';

export 'package:practice_007/l10n/gen/app_localizations.dart';

extension AppLocalizationsX on BuildContext {
  AppLocalizations get l10n => AppLocalizations.of(this);
}
