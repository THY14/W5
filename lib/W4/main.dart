import 'dart:developer';
import 'dart:math';

import 'package:flutter/material.dart';

const String diceImage1 = 'assets/assets/dice-1.png';
const String diceImage2 = 'assets/assets/dice-2.png';
const String diceImage3 = 'assets/assets/dice-3.png';
const String diceImage4 = 'assets/assets/dice-4.png';
const String diceImage5 = 'assets/assets/dice-5.png';
const String diceImage6 = 'assets/assets/dice-6.png';

String activeDiceImage = diceImage1;
List<String>  diceimage = [diceImage1,diceImage2,diceImage3,diceImage4,diceImage5,diceImage6];
class DiceRoller extends StatefulWidget {
    const DiceRoller({Key? key}) : super(key: key);
    
    @override
    State<DiceRoller> createState() => _DiceRollerState();
}
    
class _DiceRollerState extends State<DiceRoller> {
  final random = Random();
  void rollDice() {
    //  Display the dice 4 !
    // activeDiceImage = diceImage4;
    final randomNumber0to6 = random.nextInt(6);
    setState(() {
      activeDiceImage= diceimage[randomNumber0to6];
    });
  }

  @override
  Widget build(context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset(activeDiceImage, width: 200),+----------------------------------------------------Z
        const SizedBox(height: 20),
        TextButton(
          onPressed: rollDice,
          style: TextButton.styleFrom(
            foregroundColor: Colors.white,
            textStyle: const TextStyle(fontSize: 28),
          ),
          child: const Text('Roll Dice'),
        ),
      ],
    );
  }
}

void main() => runApp(
  const MaterialApp(
    home: Scaffold(
      backgroundColor: Colors.deepPurple,
      body: Center(child: DiceRoller()),
    ),
  ),
);
