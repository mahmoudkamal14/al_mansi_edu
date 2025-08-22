import 'package:al_mansi_edu/core/helpers/utils/spacing.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class TeacherPersonalInfoWidget extends StatelessWidget {
  const TeacherPersonalInfoWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(
        left: 17.w,
        right: 17.w,
        top: 16.h,
        bottom: 23.h,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Image.asset('assets/images/teacher_image.png'),
          verticalSpace(14),
          Text(
            'المنسي  في الرياضيات',
            style: Theme.of(context).textTheme.titleLarge,
          ),
          verticalSpace(4),
          Container(
            height: 1.h,
            width: 200.w,
            color: Theme.of(context).primaryColor,
          ),
          verticalSpace(12),
          Text(
            'محمد منسي سليمان محمد',
            style: Theme.of(context).textTheme.bodyLarge!.copyWith(
              color: Theme.of(context).primaryColor,
            ),
          ),
          verticalSpace(6),
          Text(
            'مع أستاذ محمد منسي القدرات ما راح تكون صعبة بعد اليوم لأنة راح يعلمك كيف تفكر، وكيف تحل وتسبق غيرك بثقة',
            textAlign: TextAlign.right,
            style: Theme.of(context).textTheme.titleMedium,
          ),
        ],
      ),
    );
  }
}
