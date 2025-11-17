import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';

void main() {
  List<Color> colors = [
    Color.fromARGB(255, 26, 2, 80),
    Color.fromARGB(255, 45, 7, 98),
  ];
  runApp(
    MaterialApp(
      home: Scaffold(body: GradientContainer(colors: colors)),
    ),
  );
}
