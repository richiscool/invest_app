import 'package:flutter/material.dart';
import 'package:invest_app/utils/app_colors.dart';
import 'package:invest_app/screens/home_screen.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Invest App',
      theme: ThemeData(
        scaffoldBackgroundColor: AppColors.darkBackground,
        fontFamily: 'Poppins',
      ),
      home: HomeScreen(),
    );
  }
}
