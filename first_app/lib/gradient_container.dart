import 'package:first_app/dice_roller.dart';
import 'package:flutter/material.dart';

//final = checked during runtime
//const - checked before compile time
final startAlignment = Alignment.topLeft;
final endAlignment = Alignment.bottomRight;

class GradientContainer extends StatelessWidget {
  const GradientContainer({super.key, required this.colors});

  // const GradientContainer.purple({super.key})
  //   : colors = const [
  //       Color.fromARGB(255, 180, 26, 52),
  //       Color.fromARGB(255, 130, 10, 134),
  //     ];

  final List<Color> colors;

  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: colors,
          begin: startAlignment,
          end: endAlignment,
        ),
      ),
      child: Center(child: DiceRoller()),
    );
  }
}
