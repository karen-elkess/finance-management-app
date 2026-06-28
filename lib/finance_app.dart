
import 'package:finance_mangment_app/screens/setting_screen/widgets/setting_screen.dart';
import 'package:flutter/material.dart';

class FinanceMangementApp extends StatelessWidget {
  const FinanceMangementApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
     debugShowCheckedModeBanner:false ,
     home: SettingScreen(),
    );
  }
}