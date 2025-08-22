import 'package:al_mansi_edu/core/helpers/utils/spacing.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AboutForAlmansiWidget extends StatelessWidget {
  const AboutForAlmansiWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          width: double.infinity,
          height: 300.w,
          decoration: BoxDecoration(color: const Color(0xFF013567)),
          child: Image.asset('assets/images/image_mansi_geust.png'),
        ),
        verticalSpace(21),
        Padding(
          padding: EdgeInsets.only(left: 16.w, right: 16.w, bottom: 65.h),
          child: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Expanded(
                    child: Container(
                      height: 1.h,
                      color: Theme.of(context).primaryColor,
                    ),
                  ),
                  Text(
                    '  لماذا منصه المنسي  ',
                    style: Theme.of(context).textTheme.titleLarge,
                  ),
                  Expanded(
                    child: Container(
                      height: 1.h,
                      color: Theme.of(context).primaryColor,
                    ),
                  ),
                ],
              ),
              verticalSpace(26),
              Text(
                '• منصة شاملة تغنيك عن أي منصة أخرى\n • منصة تبدأ معك من الصفر وتوصلك إلى القمة خطوة بخطوة فكرة بفكرة\n • كل ما تحتاجة جاهز على المنصة تقدر تذاكره من أي مكان وفي أي وقت\n • اختبارات محاكية تقدر من خلالها تتابع مستواك لحظة بلحظة وتعيشك أجواء الاختبار',
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: Colors.black,
                  fontSize: 14,
                  fontFamily: 'Cairo',
                  fontWeight: FontWeight.w400,
                ),
              ),
              verticalSpace(26),
              Row(
                spacing: 10.w,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  GestureDetector(
                    onTap: () {},
                    child: Image.asset('assets/icons/whatsapp_icon.png'),
                  ),
                  GestureDetector(
                    onTap: () {},
                    child: Image.asset('assets/icons/facebook icon_.png'),
                  ),
                  GestureDetector(
                    onTap: () {},
                    child: Image.asset('assets/icons/instagram icon_.png'),
                  ),
                  GestureDetector(
                    onTap: () {},
                    child: Image.asset('assets/icons/youtube_icon.png'),
                  ),
                ],
              ),
            ],
          ),
        ),
      ],
    );
  }
}
