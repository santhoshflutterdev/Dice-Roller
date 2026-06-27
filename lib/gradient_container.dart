import 'package:dice_roll/dice_roller.dart';
import 'package:dice_roll/text_style.dart';
import 'package:flutter/material.dart';

class GradientContainer extends StatelessWidget {
  const GradientContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [
            const Color.fromARGB(255, 234, 82, 82),
            const Color.fromARGB(255, 224, 180, 77),
          ],
        ),
      ),
      child: DiceRoller(),
    );
  }
}
