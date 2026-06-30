import 'package:flutter/material.dart';

import '../themes/app_theme.dart';

class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final brightness = MediaQuery.of(context).platformBrightness;
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.home, color: Colors.black),
        centerTitle: true,
        flexibleSpace: Container(
          decoration: BoxDecoration(
            gradient: brightness == Brightness.dark
                ? AppGradient.darkAppBarGradient
                : AppGradient.lightAppBarGradient,
          ),
        ),
        title: Text(
          "UnKnown",
          style: TextStyle(
            fontFamily: AppTheme.fontfamily,
            color: brightness == Brightness.dark
                ? AppColor.darkTextColor
                : AppColor.lightTextColor,
          ),
        ),
      ),

      body: SingleChildScrollView(
        physics: BouncingScrollPhysics(),

        child: Column(
          children: [
            Card(child: Text("One")),
            Card(child: Text("Two")),
          ],
        ),
      ),
    );
  }
}
