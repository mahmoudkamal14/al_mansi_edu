import 'package:al_mansi_edu/core/helpers/functions/validator.dart';
import 'package:al_mansi_edu/core/helpers/utils/spacing.dart';
import 'package:al_mansi_edu/core/widgets/app_text_form_field.dart';
import 'package:al_mansi_edu/features/auth/presentation/widget/register/accept_all_terms_and_privacy_widget.dart';
import 'package:al_mansi_edu/features/auth/presentation/widget/register/register_button_widget.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class RegisterFormBodyWidget extends StatefulWidget {
  const RegisterFormBodyWidget({super.key});

  @override
  State<RegisterFormBodyWidget> createState() => _RegisterFormBodyWidgetState();
}

class _RegisterFormBodyWidgetState extends State<RegisterFormBodyWidget> {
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
            Text('الاسم الأول', style: Theme.of(context).textTheme.bodyLarge),
            verticalSpace(8),
            AppTextFormField(
              hintText: 'الاسم الأول',
              textInputType: TextInputType.name,
            ),
            verticalSpace(14),
            Text('الاسم الأخير', style: Theme.of(context).textTheme.bodyLarge),
            verticalSpace(8),
            AppTextFormField(
              hintText: 'الاسم الأخير',
              textInputType: TextInputType.name,
            ),
            verticalSpace(14),
            Text(
              'البريد الإلكتروني',
              style: Theme.of(context).textTheme.bodyLarge,
            ),
            verticalSpace(8),
            AppTextFormField(
              hintText: 'example@gmail.com',
              textInputType: TextInputType.emailAddress,
            ),
            verticalSpace(14),
            Text(
              'البريد الإلكتروني',
              style: Theme.of(context).textTheme.bodyLarge,
            ),
            verticalSpace(8),
            AppTextFormField(
              hintText: 'example@gmail.com',
              textInputType: TextInputType.emailAddress,
            ),
            verticalSpace(14),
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
            verticalSpace(24),
            AcceptAllTermsAndPrivacyWidget(),
            verticalSpace(80),
            RegisterButtonWidget(),
          ],
        ),
      ),
    );
  }
}
