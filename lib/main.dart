import 'package:brandlok/routes/app_pages.dart';
import 'package:brandlok/routes/app_routes.dart';
import 'package:brandlok/theme/app_theme.dart';
import 'package:brandlok/view/screens/splash_screen/splash_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await SystemChrome.setPreferredOrientations([
    DeviceOrientation.portraitUp,
    DeviceOrientation.portraitDown,
  ]);

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(390, 844),
      minTextAdapt: true,
      splitScreenMode: true,
      builder: (context, child) {
        return GetMaterialApp(
          debugShowCheckedModeBanner: false,
          title: 'Franchiselok',
          theme: AppTheme.light(),
          home: child,
          initialRoute: AppRoutes.splash,
          getPages: AppPages.pages,
        );
      },
      child: const SplashScreen(),
    );
  }
}

