import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:brandlok/controller/splash_controller.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    Get.put(SplashController());

    return Scaffold(
      body: Center(
        child: Image.asset(
          "assets/logos/logo.jpg",
        ),
      ),
    );
  }
}
