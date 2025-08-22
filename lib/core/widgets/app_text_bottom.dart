import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AppTextBottom extends StatelessWidget {
  const AppTextBottom({
    super.key,
    required this.text,
    this.height,
    this.width,
    this.textColor,
    this.backgroundColor,
    this.isLoading,
    this.loadingColor,
    this.onPressed,
    this.textStyle,
  });

  final String text;
  final double? height;
  final double? width;
  final Color? textColor;
  final Color? backgroundColor;
  final bool? isLoading;
  final Color? loadingColor;
  final Function()? onPressed;
  final TextStyle? textStyle;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: width ?? double.infinity,
      height: height ?? 50.h,
      child: ElevatedButton(
        style: ButtonStyle(
          backgroundColor: WidgetStatePropertyAll(
            backgroundColor ?? Color(0xFF013567),
          ),
        ),
        onPressed: onPressed,
        child:
            isLoading == true
                ? CircularProgressIndicator(color: loadingColor ?? Colors.white)
                : Text(
                  text,
                  style:
                      textStyle ??
                      TextStyle(
                        color: textColor ?? Colors.white,
                        fontSize: 14.sp,
                        fontFamily: 'Cairo',
                        fontWeight: FontWeight.w700,
                      ),
                ),
      ),
    );
  }
}
