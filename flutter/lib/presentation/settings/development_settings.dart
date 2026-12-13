import 'package:enterprise_management/presentation/settings/app_settings.dart';

class DevelopmentSettings implements AppSettings {
  @override
  String get baseUrl => 'https://iem-api.youngpower.vn';

  @override
  Environment get environment => .development;
}