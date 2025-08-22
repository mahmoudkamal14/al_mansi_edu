import 'package:al_mansi_edu/app/almansi_app.dart';
import 'package:al_mansi_edu/core/routes/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();

  SystemChrome.setEnabledSystemUIMode(SystemUiMode.manual, overlays: []);

  runApp(AlmansiApp(appRouter: AppRouter()));
}
