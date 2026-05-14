import 'package:flutter/material.dart';

class TextFieldL extends StatelessWidget {
  TextFieldL({super.key, required this.text, required this.icon});

  String text;
  IconData icon;
  @override
  Widget build(BuildContext context) {
    return TextField(
      decoration: InputDecoration(
        // hintText:"email",
        labelText: text,
        prefixIcon: Icon(icon),
        // border: OutlineInputBorder(
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(16),
          borderSide: BorderSide(color: Colors.green),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(16),
          borderSide: BorderSide(color: Colors.red),
        ),
      ),
    );
  }
}
