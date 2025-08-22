import 'package:al_mansi_edu/app/splash_screen.dart';
import 'package:al_mansi_edu/core/helpers/functions/animated_page_route.dart';
import 'package:al_mansi_edu/core/routes/routes.dart';
import 'package:al_mansi_edu/features/auth/presentation/screens/login_screen.dart';
import 'package:al_mansi_edu/features/auth/presentation/screens/register_screen.dart';
import 'package:al_mansi_edu/features/auth/presentation/screens/terms_and_privacy_screen.dart';
import 'package:al_mansi_edu/features/home/presentation/screens/guest_home_screen.dart';
import 'package:flutter/widgets.dart';

class AppRouter {
  Route? onGenerateRoute(RouteSettings settings) {
    switch (settings.name) {
      case Routes.splashScreen:
        return smoothEaseInOutPageRoute(SplashScreen());
      case Routes.loginScreen:
        return smoothEaseInOutPageRoute(LoginScreen());
      case Routes.registerScreen:
        return smoothEaseInOutPageRoute(RegisterScreen());
      case Routes.termsAndPrivacyScreen:
        return smoothEaseInOutPageRoute(TermsAndPrivacyScreen());
      case Routes.guestHomeScreen:
        return smoothEaseInOutPageRoute(GuestHomeScreen());
    }
    return null;
  }
}
