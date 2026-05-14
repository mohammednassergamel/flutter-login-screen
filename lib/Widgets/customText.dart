import 'package:flutter/material.dart';

class Customtext extends StatelessWidget {
  Customtext({super.key, required this.title});
  String title;
  @override
  Widget build(BuildContext context) {
    return Text(
      title,
      style: TextStyle(
        fontSize: 26,
        fontWeight: FontWeight.bold,
        color: Colors.blue,
      ),
    );
  }
}
