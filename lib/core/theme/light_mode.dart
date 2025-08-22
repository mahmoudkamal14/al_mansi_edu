import 'package:al_mansi_edu/core/helpers/functions/is_arabic.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

ThemeData lightMode = ThemeData(
  scaffoldBackgroundColor: Colors.white,
  useMaterial3: false,
  appBarTheme: AppBarTheme(
    backgroundColor: Color(0xFF013567),
    toolbarHeight: 78.h,
    centerTitle: true,
    elevation: 0,
    iconTheme: IconThemeData(color: Colors.white, size: 25),
    actionsPadding: EdgeInsets.only(
      left: isArabic() ? 29 : 0,
      right: isArabic() ? 0 : 29,
    ),
    titleTextStyle: TextStyle(
      color: Colors.white,
      fontSize: 18.sp,
      fontFamily: 'Cairo',
      fontWeight: FontWeight.w700,
    ),
  ),
  textTheme: TextTheme(
    titleLarge: TextStyle(
      color: Colors.black,
      fontSize: 18.sp,
      fontFamily: 'Cairo',
      fontWeight: FontWeight.w700,
    ),
    titleMedium: TextStyle(
      color: Colors.black,
      fontSize: 14.sp,
      fontFamily: 'Cairo',
      fontWeight: FontWeight.w400,
    ),
    titleSmall: TextStyle(
      color: Color(0xFF767676),
      fontSize: 16.sp,
      fontFamily: 'Cairo',
      fontWeight: FontWeight.w400,
    ),
    bodyLarge: TextStyle(
      color: Colors.black,
      fontSize: 14.sp,
      fontFamily: 'Cairo',
      fontWeight: FontWeight.w700,
    ),
    bodyMedium: TextStyle(
      color: Colors.black,
      fontSize: 12.sp,
      fontFamily: 'Cairo',
      fontWeight: FontWeight.w400,
    ),
    bodySmall: TextStyle(
      color: Colors.black,
      fontSize: 10.sp,
      fontFamily: 'Cairo',
      fontWeight: FontWeight.w500,
    ),
  ),
  bottomNavigationBarTheme: BottomNavigationBarThemeData(
    backgroundColor: Color(0xFF013567),
    elevation: 1,
    selectedIconTheme: IconThemeData(color: Color(0xFFFFE569), size: 28),
    unselectedIconTheme: IconThemeData(color: Color(0xFFD9D9D9), size: 28),
    selectedLabelStyle: TextStyle(
      color: const Color(0xFFFFE569),
      fontSize: 12.sp,
      fontFamily: 'Cairo',
      fontWeight: FontWeight.w700,
    ),
    unselectedLabelStyle: TextStyle(
      color: const Color(0xFFD9D9D9),
      fontSize: 12.sp,
      fontFamily: 'Cairo',
      fontWeight: FontWeight.w400,
    ),
  ),

  elevatedButtonTheme: ElevatedButtonThemeData(
    style: ButtonStyle(
      backgroundColor: WidgetStatePropertyAll(Color(0xFF013567)),
      padding: WidgetStatePropertyAll(EdgeInsets.symmetric(vertical: 8.h)),
      shape: WidgetStatePropertyAll(
        RoundedRectangleBorder(borderRadius: BorderRadius.circular(5)),
      ),
      textStyle: WidgetStatePropertyAll(
        TextStyle(
          color: Colors.white,
          fontSize: 14.sp,
          fontFamily: 'Cairo',
          fontWeight: FontWeight.w700,
        ),
      ),
    ),
  ),

  inputDecorationTheme: InputDecorationTheme(
    filled: true,
    fillColor: Colors.white,
    contentPadding: EdgeInsets.symmetric(horizontal: 14.w),
    border: OutlineInputBorder(
      borderSide: BorderSide(color: Color(0xFFD9D9D9)),
      borderRadius: BorderRadius.circular(2),
    ),
    enabledBorder: OutlineInputBorder(
      borderSide: BorderSide(color: Color(0xFFD9D9D9)),
      borderRadius: BorderRadius.circular(2),
    ),
    errorBorder: OutlineInputBorder(
      borderSide: BorderSide(color: Colors.red),
      borderRadius: BorderRadius.circular(2),
    ),
    focusedErrorBorder: OutlineInputBorder(
      borderSide: BorderSide(color: Colors.red),
      borderRadius: BorderRadius.circular(2),
    ),
    suffixIconColor: Color(0xFF013567),
    hintStyle: TextStyle(
      color: const Color(0xFF767676),
      fontSize: 14.sp,
      fontFamily: 'Cairo',
      fontWeight: FontWeight.w400,
    ),
  ),

  // Some Colors
  primaryColor: Color(0xFF013567),
  cardColor: Color(0xFFFFE569),
);
