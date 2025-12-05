import 'package:brandlok/theme/app_colors.dart';
import 'package:flutter/material.dart';
import 'app_text_styles.dart';

class AppTheme {
  static ThemeData light() {
    return ThemeData(
      useMaterial3: true,
      primaryColor: AppColors.primary,
      scaffoldBackgroundColor: AppColors.scaffold,
      colorScheme: ColorScheme.fromSeed(seedColor: AppColors.primary),
      appBarTheme: AppBarTheme(
        elevation: 0,
        backgroundColor: AppColors.scaffold,
        iconTheme: IconThemeData(color: AppColors.textPrimary),
        titleTextStyle: AppTextStyles.h3,
      ),
      textTheme: TextTheme(
        headlineLarge: AppTextStyles.h1,
        headlineMedium: AppTextStyles.h2,
        headlineSmall: AppTextStyles.h3,
        bodyLarge: AppTextStyles.body,
        bodyMedium: AppTextStyles.small,
        labelLarge: AppTextStyles.button,
      ),
      // inputDecorationTheme: InputDecorationTheme(
      //   filled: true,
      //   fillColor: Colors.white,
      //   hintStyle: AppTextStyles.small,
      //   labelStyle: AppTextStyles.small,
      //   contentPadding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
      //   enabledBorder: OutlineInputBorder(
      //     borderSide: BorderSide(color: AppColors.border),
      //     borderRadius: BorderRadius.circular(12),
      //   ),
      //   focusedBorder: OutlineInputBorder(
      //     borderSide: BorderSide(color: AppColors.primary, width: 1.5),
      //     borderRadius: BorderRadius.circular(12),
      //   ),
      //   errorBorder: OutlineInputBorder(
      //     borderSide: BorderSide(color: AppColors.error),
      //     borderRadius: BorderRadius.circular(12),
      //   ),
      // ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: AppColors.secondary,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          ),
          padding: const EdgeInsets.symmetric(vertical: 14),
          textStyle: AppTextStyles.button,
        ),
      ),
    );
  }
}
