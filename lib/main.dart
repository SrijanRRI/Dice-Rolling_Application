import 'package:dice_rolling/dice_screen.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(const DiceApp());
}

class DiceApp extends StatelessWidget {
  const DiceApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Dice Rolling App",
      debugShowCheckedModeBanner: false,
      home: Dicescreen(),
    );
  }
}

