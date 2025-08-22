import 'package:al_mansi_edu/features/auth/presentation/widget/register/register_form_body_widget.dart';
import 'package:flutter/material.dart';

class RegisterScreen extends StatelessWidget {
  const RegisterScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('إنشاء حساب'), leading: SizedBox.shrink()),
      body: SafeArea(child: Column(children: [RegisterFormBodyWidget()])),
    );
  }
}
