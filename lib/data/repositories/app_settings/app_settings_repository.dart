import 'package:homework_week6_repo_and_state/model/settings/app_settings.dart';

abstract class AppSettingsRepository {
  Future<AppSettings> load();
  
  Future<void> save(AppSettings settings);
}
