import 'package:homework_week6_repo_and_state/data/repositories/app_settings/app_settings_repository.dart';
import 'package:homework_week6_repo_and_state/model/settings/app_settings.dart';

class AppSettingsRepositoryMock implements AppSettingsRepository
{
  @override
  Future<AppSettings> load() {
    // TODO: implement load
    throw UnimplementedError();
  }

  @override
  Future<void> save(AppSettings settings) {
    // TODO: implement save
    throw UnimplementedError();
  }
  
}