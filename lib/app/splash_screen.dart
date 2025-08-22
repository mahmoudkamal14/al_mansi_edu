import 'dart:async';

import 'package:al_mansi_edu/features/home/presentation/screens/guest_home_screen.dart';
import 'package:animate_do/animate_do.dart';
import 'package:flutter/material.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();

    Timer(const Duration(seconds: 4), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (_) => const GuestHomeScreen()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.ltr,
      child: Scaffold(
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            FadeInLeft(
              // delay: const Duration(milliseconds: 300),
              duration: const Duration(milliseconds: 1200),
              child: Align(
                alignment: AlignmentDirectional.centerStart,
                child: Image.asset('assets/images/UP.png'),
              ),
            ),
            Stack(
              alignment: AlignmentDirectional.center,
              children: [
                FadeIn(
                  delay: const Duration(milliseconds: 800),
                  duration: const Duration(milliseconds: 1200),
                  child: Image.asset('assets/images/almansi_cover_splash.png'),
                ),
                ZoomIn(
                  delay: const Duration(milliseconds: 1400),
                  duration: const Duration(milliseconds: 1200),
                  child: Image.asset('assets/images/almansi_splash.png'),
                ),
              ],
            ),
            FadeInRight(
              // delay: const Duration(milliseconds: 2000),
              duration: const Duration(milliseconds: 1200),
              child: Align(
                alignment: AlignmentDirectional.centerEnd,
                child: Image.asset('assets/images/DOWN.png'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
