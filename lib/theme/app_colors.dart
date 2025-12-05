import 'package:flutter/material.dart';

class AppColors{

  static Color primary = Color(0xFFD4AF37);
  static Color secondary = Color(0xff873719);
  static Color scaffold = Colors.white;
  static Color border = Colors.grey;
  static Color error = Colors.red;
  static Color textPrimary = Colors.black;


  static LinearGradient goldGradient = const LinearGradient(
    colors: [
      Color(0xFFFFE17D),
      Color(0xFFFFC107),
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

}