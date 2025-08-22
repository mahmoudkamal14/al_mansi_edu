import 'package:al_mansi_edu/core/helpers/utils/extentions.dart';
import 'package:al_mansi_edu/core/helpers/utils/spacing.dart';
import 'package:al_mansi_edu/core/routes/routes.dart';
import 'package:al_mansi_edu/core/widgets/app_text_bottom.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class RegisterationButtonsWidget extends StatelessWidget {
  const RegisterationButtonsWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        AppTextBottom(
          text: 'انضم الآن',
          width: 160.w,
          backgroundColor: Theme.of(context).cardColor,
          textColor: Theme.of(context).primaryColor,
          onPressed: () {
            context.navigateAndReplace(Routes.registerScreen);
          },
        ),
        horizontalSpace(17),
        AppTextBottom(
          text: 'تسجيل دخول',
          width: 160.w,
          onPressed: () {
            context.navigateAndReplace(Routes.loginScreen);
          },
        ),
      ],
    );
  }
}
