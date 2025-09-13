import 'package:flutter/material.dart';
import './pages/screen1_onboarding.dart';
import './pages/screen2_Login.dart';
import './pages/screen3_OTP.dart';
import './pages/screen5_landing.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: "/",
      routes: {
        '/': (context) => screen1_onboarding(),
        '/screen2_login': (context) => screen2_Login(),
        '/screen3_otp': (context) => screen3_OTP(),
        '/screen5_landing': (context) => screen5_landing(),
      },
    );
  }
}
