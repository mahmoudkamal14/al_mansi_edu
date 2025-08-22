import 'package:al_mansi_edu/core/helpers/utils/extentions.dart';
import 'package:al_mansi_edu/core/routes/routes.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';

class AcceptAllTermsAndPrivacyWidget extends StatelessWidget {
  const AcceptAllTermsAndPrivacyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Text.rich(
      TextSpan(
        children: [
          TextSpan(
            text: 'بالنقر على إنشاء حساب فإنك توافق علي ',
            style: Theme.of(context).textTheme.bodyMedium,
          ),
          TextSpan(
            text: 'الشروط وسياسة الخصوصية',
            style: Theme.of(context).textTheme.bodyMedium!.copyWith(
              color: Theme.of(context).primaryColor,
              decoration: TextDecoration.underline,
              decorationColor: Theme.of(context).primaryColor,
              decorationThickness: 2,
            ),
            recognizer:
                TapGestureRecognizer()
                  ..onTap = () {
                    context.navigateTo(Routes.termsAndPrivacyScreen);
                  },
          ),
        ],
      ),
    );
  }
}
