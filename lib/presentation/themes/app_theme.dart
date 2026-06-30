import 'package:flutter/material.dart';

class AppTheme {
  static const appBarTextTheme = TextTheme(
    titleLarge: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
  );
  static const fontfamily = "Piscue";
  static ThemeData themeData = ThemeData(fontFamily: fontfamily);
  static ThemeData lightTheme = ThemeData(
    scaffoldBackgroundColor: Colors.white,
  );
  static ThemeData darkTheme = ThemeData(scaffoldBackgroundColor: Colors.black);
}

class AppColor {
  static const darkBackgroundColor = Colors.black;
  static const lightBackgroundColor = Colors.white;
  static const darkTextColor = Colors.white;
  static const lightTextColor = Colors.black;
}

class AppGradient {
  static const darkAppBarGradient = LinearGradient(
    begin: Alignment.centerLeft,
    end: Alignment.centerRight,
    colors: [Colors.black, Colors.deepOrange],
  );
  static const lightAppBarGradient = LinearGradient(
    begin: Alignment.centerLeft,
    end: Alignment.centerRight,
    colors: [Colors.white, Colors.deepOrange],
  );
}
