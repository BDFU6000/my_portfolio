import 'package:flutter/material.dart';

class AppColors {
  static const Color backgroundColor = Color.fromARGB(255, 255, 255, 255);
  static const Color primaryColor = Color.fromARGB(255, 48, 109, 123);
  static const Color secondaryColor = Color.fromARGB(255, 80, 182, 205);
}

class AppTextColors {
  static const Color lightTextColor = Color.fromARGB(255, 48, 109, 123);
  static const Color darkTextColor = Colors.white;
  static const Color secondaryLightTextColor = Color.fromARGB(
    255,
    129,
    190,
    202,
  );
  static const Color secondaryDarkTextColor = Color.fromARGB(
    255,
    215,
    210,
    210,
  );
}

class AppButtonColors {
  Gradient primaryGradient = const LinearGradient(
    colors: [
      Color.fromARGB(255, 48, 109, 123),
      Color.fromARGB(255, 80, 182, 205),
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );
  Gradient secondaryGradient = const LinearGradient(
    colors: [
      Color.fromARGB(255, 119, 174, 187),
      Color.fromARGB(255, 83, 122, 130),
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );
  Gradient darkGradient = const LinearGradient(
    colors: [
      Color.fromARGB(255, 95, 216, 243),
      Color.fromARGB(255, 80, 182, 205),
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );
  Gradient lightGradient = const LinearGradient(
    colors: [
      Color.fromARGB(255, 48, 109, 123),
      Color.fromARGB(255, 80, 182, 205),
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );
}

class AppIconColors {
  static const Color lightIconColor = Color.fromARGB(255, 48, 109, 123);
  static const Color darkIconColor = Colors.white;
}
