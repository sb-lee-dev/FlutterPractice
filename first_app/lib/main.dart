import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';

void main() {
  const List<Color> colors = [
    Color.fromARGB(255, 26, 2, 80),
    Color.fromARGB(255, 45, 7, 98),
  ];
  runApp(
    const MaterialApp(
      home: Scaffold(body: GradientContainer(colors: colors)),
    ),
  );
}

Widget build(context) {
  return Padding(
    padding: EdgeInsets.all(10), // 여기 밑줄 떠야 정상
    child: Text("Hello"),
  );
}
