import 'package:al_mansi_edu/core/helpers/utils/extentions.dart';
import 'package:al_mansi_edu/core/helpers/utils/spacing.dart';
import 'package:al_mansi_edu/core/routes/routes.dart';
import 'package:al_mansi_edu/core/widgets/app_text_bottom.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';

class RegisterButtonWidget extends StatelessWidget {
  const RegisterButtonWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        AppTextBottom(text: 'إنشاء حساب', isLoading: false, onPressed: () {}),
        verticalSpace(13),
        AppTextBottom(
          text: 'الدخول كزائر',
          isLoading: false,
          backgroundColor: Theme.of(context).cardColor,
          textColor: Theme.of(context).primaryColor,
          onPressed: () {
            context.navigateAndReplace(Routes.guestHomeScreen);
          },
        ),
        verticalSpace(13),
        Text.rich(
          TextSpan(
            children: [
              TextSpan(
                text: 'لديك حساب  بالفعل؟  ',
                style: Theme.of(context).textTheme.bodyMedium,
              ),
              TextSpan(
                text: 'تسجيل دخول',
                style: Theme.of(context).textTheme.bodyMedium!.copyWith(
                  color: Theme.of(context).primaryColor,
                  decoration: TextDecoration.underline,
                  decorationColor: Theme.of(context).primaryColor,
                  decorationThickness: 2,
                ),
                recognizer:
                    TapGestureRecognizer()
                      ..onTap = () {
                        context.navigateAndReplace(Routes.loginScreen);
                      },
              ),
            ],
          ),
        ),
      ],
    );
  }
}
