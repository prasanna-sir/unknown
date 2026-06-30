import 'package:flutter/material.dart';
import 'package:unknown/presentation/themes/app_theme.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Welcome to Home page",
          style: TextStyle(
            fontFamily: AppTheme.fontfamily,
            color: AppColor.darkTextColor,
          ),
        ),
        flexibleSpace: Container(
          decoration: BoxDecoration(gradient: AppGradient.darkAppBarGradient),
        ),
      ),
      body: SingleChildScrollView(
        physics: BouncingScrollPhysics(),
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              SizedBox(height: 20),
              Card(
                color: Colors.black,
                elevation: 4,
                child: Container(
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.deepOrange),
                  ),
                  height: 200,
                  width: double.infinity,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
