import 'package:flutter/material.dart';

class AllRightsReservedWidget extends StatelessWidget {
  const AllRightsReservedWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Text(
      'كل الحقوق محفوظة.2025 © الشركة الوطنية N.I.T. ',
      style: Theme.of(context).textTheme.bodySmall,
    );
  }
}
