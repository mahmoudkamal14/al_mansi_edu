import 'package:al_mansi_edu/core/helpers/utils/spacing.dart';
import 'package:al_mansi_edu/core/widgets/app_text_bottom.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class CourcesListViewItem extends StatelessWidget {
  const CourcesListViewItem({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 290.w,
      decoration: ShapeDecoration(
        color: Theme.of(context).primaryColor,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.only(
            bottomLeft: Radius.circular(5),
            bottomRight: Radius.circular(5),
          ),
        ),
      ),
      child: Column(
        children: [
          Image.asset('assets/images/course_image.png', fit: BoxFit.cover),
          verticalSpace(16),
          Text(
            'دوره تحصيلي رياضيات',
            style: Theme.of(
              context,
            ).textTheme.bodyLarge?.copyWith(color: Colors.white),
          ),
          verticalSpace(14),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 16.w),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                AppTextBottom(
                  text: 'اشتراك',
                  width: 82.w,
                  height: 40.h,
                  backgroundColor: Theme.of(context).cardColor,
                  textColor: Theme.of(context).primaryColor,
                  textStyle: Theme.of(context).textTheme.bodyLarge?.copyWith(
                    color: Theme.of(context).primaryColor,
                  ),
                  onPressed: () {},
                ),
                Text(
                  '100 LE',
                  style: Theme.of(
                    context,
                  ).textTheme.bodyLarge?.copyWith(color: Colors.white),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
