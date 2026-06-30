import 'package:flutter/material.dart';
import 'package:unknown/presentation/pages/home_page.dart';
import 'package:unknown/presentation/themes/app_theme.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    // final theme = Theme.of(context);
    final brightness = MediaQuery.of(context).platformBrightness;
    return MaterialApp(
      title: "UnKnown",
      home: HomePage(),
      theme: brightness == Brightness.dark
          ? AppTheme.darkTheme
          : AppTheme.lightTheme,
    );
  }
}
