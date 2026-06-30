import 'package:flutter/material.dart';

import 'app_theme.dart';

class RadioCardTheme extends StatefulWidget {
  final VoidCallback? onTap;

  const RadioCardTheme({super.key, this.onTap});

  @override
  State<RadioCardTheme> createState() => _RadioCardThemeState();
}

class _RadioCardThemeState extends State<RadioCardTheme> {
  @override
  Widget build(BuildContext context) {
    return Card(color: AppColor.darkBackgroundColor);
  }
}
