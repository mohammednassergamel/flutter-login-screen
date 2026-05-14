import 'package:flutter/material.dart';
import 'package:flutter_application_13/screen/home_screen.dart';
import 'package:flutter_application_13/screen/login_screen.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Login",
      home: LoginScreen(),
    );
  }
}
