import 'package:brandlok/view/screens/splash_screen/splash_screen.dart';
import 'package:brandlok/view/screens/home_screen/home_screen.dart';
import 'package:get/get.dart';
import 'package:brandlok/routes/app_routes.dart';

class AppPages {
  static final pages = [
    GetPage(name: AppRoutes.splash, page: () => const SplashScreen()),
    GetPage(name: AppRoutes.home, page: () => const HomeScreen()),
  ];
}

