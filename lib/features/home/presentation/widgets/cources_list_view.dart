import 'package:al_mansi_edu/core/helpers/utils/spacing.dart';
import 'package:al_mansi_edu/features/home/presentation/widgets/cources_list_view_item.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class CourcesListView extends StatelessWidget {
  const CourcesListView({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(left: 0.w, right: 17.w, top: 10.h, bottom: 22.h),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text('دورات المنسي', style: Theme.of(context).textTheme.titleLarge),
          verticalSpace(4),
          Container(
            height: 1.h,
            width: 130.w,
            color: Theme.of(context).primaryColor,
          ),
          verticalSpace(17),
          SizedBox(
            height: 320.h,
            child: ListView.separated(
              separatorBuilder: (context, index) => horizontalSpace(18.w),
              itemCount: 3,
              scrollDirection: Axis.horizontal,
              itemBuilder: (context, index) {
                return CourcesListViewItem();
              },
            ),
          ),
        ],
      ),
    );
  }
}
