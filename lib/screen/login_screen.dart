import 'package:flutter/material.dart';
import 'package:flutter_application_13/Widgets/customText.dart';
import 'package:flutter_application_13/Widgets/text_filed.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(15),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Customtext(title: "Login"),
              SizedBox(height: 50),
              TextFieldL(text: "Email", icon: Icons.email),
              SizedBox(height: 10),
              TextFieldL(text: "Passwerd", icon: Icons.lock),
            ],
          ),
        ),
      ),
    );
  }
}
