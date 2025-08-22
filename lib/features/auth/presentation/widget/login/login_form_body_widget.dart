import 'package:al_mansi_edu/core/helpers/functions/validator.dart';
import 'package:al_mansi_edu/core/helpers/utils/spacing.dart';
import 'package:al_mansi_edu/core/widgets/app_text_form_field.dart';
import 'package:al_mansi_edu/features/auth/presentation/widget/login/login_button_widget.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class LoginFormBodyWidget extends StatefulWidget {
  const LoginFormBodyWidget({super.key});

  @override
  State<LoginFormBodyWidget> createState() => _LoginFormBodyWidgetState();
}

class _LoginFormBodyWidgetState extends State<LoginFormBodyWidget> {
  bool isObscureText = true;
  IconData visibility = Icons.visibility_off_rounded;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(vertical: 18.h, horizontal: 40.w),
      child: Form(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'البريد الإلكتروني',
              style: Theme.of(context).textTheme.bodyLarge,
            ),
            verticalSpace(8),
            AppTextFormField(
              hintText: 'example@gmail.com',
              textInputType: TextInputType.emailAddress,
            ),
            verticalSpace(28),
            Text('كلمة المرور', style: Theme.of(context).textTheme.bodyLarge),
            verticalSpace(8),
            AppTextFormField(
              hintText: '********',
              textInputType: TextInputType.visiblePassword,
              prefixIcon: Icon(
                Icons.lock_outline_rounded,
                color: Theme.of(context).iconTheme.color,
              ),
              validator: (value) {
                return passwordValidator(value);
              },
              isObscureText: isObscureText,
              suffixIcon: IconButton(
                onPressed: () {
                  setState(() {
                    isObscureText = !isObscureText;
                  });
                },
                icon: Icon(
                  isObscureText == true ? visibility : Icons.visibility,
                ),
              ),
            ),
            verticalSpace(118),
            LoginButtonWidget(),
          ],
        ),
      ),
    );
  }
}
