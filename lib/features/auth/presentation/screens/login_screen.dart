import 'package:al_mansi_edu/features/auth/presentation/widget/all_rights_reserved_widget.dart';
import 'package:al_mansi_edu/features/auth/presentation/widget/login/login_form_body_widget.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.only(bottom: 18.h),
        child: Column(
          children: [
            Align(
              alignment: AlignmentDirectional.centerEnd,
              child: Image.asset('assets/images/UP.png'),
            ),

            // Stack(
            //   alignment: AlignmentDirectional.center,
            //   clipBehavior: Clip.antiAlias,
            //   children: [
            //     Image.asset('assets/images/almansi_cover.png'),
            //     Image.asset('assets/images/almansi_splash.png'),
            //   ],
            // ),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 17.w),
              child: Align(
                alignment: AlignmentDirectional.centerStart,
                child: Text(
                  'تسجيل دخول',
                  style: Theme.of(context).textTheme.titleLarge,
                ),
              ),
            ),
            LoginFormBodyWidget(),
            Spacer(),
            AllRightsReservedWidget(),
          ],
        ),
      ),
    );
  }
}
