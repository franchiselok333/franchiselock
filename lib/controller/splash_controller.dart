import 'package:get/get.dart';
import 'package:brandlok/routes/app_routes.dart';

class SplashController extends GetxController {
  static const Duration splashDuration = Duration(seconds: 2);

  @override
  void onReady() {
    super.onReady();
    _navigateToHome();
  }

  Future<void> _navigateToHome() async {
    // Keep splash visible for 2 seconds
    await Future.delayed(splashDuration);
    // Navigate to home screen
    Get.offAllNamed(AppRoutes.home);
  }
}

