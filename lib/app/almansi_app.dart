import 'package:al_mansi_edu/core/routes/app_router.dart';
import 'package:al_mansi_edu/core/routes/routes.dart';
import 'package:al_mansi_edu/core/theme/light_mode.dart';
import 'package:al_mansi_edu/generated/l10n.dart';
import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AlmansiApp extends StatelessWidget {
  const AlmansiApp({super.key, required this.appRouter});
  final AppRouter appRouter;

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: MediaQuery.sizeOf(context),
      minTextAdapt: true,
      builder: (context, child) {
        return MaterialApp(
          debugShowCheckedModeBanner: false,
          theme: lightMode,
          initialRoute: Routes.splashScreen,
          onGenerateRoute: appRouter.onGenerateRoute,
          locale: Locale('ar'),
          localizationsDelegates: const [
            S.delegate,
            GlobalMaterialLocalizations.delegate,
            GlobalWidgetsLocalizations.delegate,
            GlobalCupertinoLocalizations.delegate,
          ],
          supportedLocales: S.delegate.supportedLocales,
        );
      },
    );
  }
}
