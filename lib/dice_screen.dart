import 'package:dice_rolling/dice.dart';
import 'package:flutter/material.dart';

class Dicescreen extends StatelessWidget {
  const Dicescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: const BoxDecoration(
          gradient: RadialGradient(
            colors: [Colors.yellow, Colors.orangeAccent, Colors.deepOrange],
            center: Alignment.center,
            radius: 1.5,
          ),
        ),

        child: const Dice(),
      ),
    );
  }
}
