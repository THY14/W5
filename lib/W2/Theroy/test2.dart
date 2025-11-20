import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      title: 'First App',
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 79, 72, 52),
        body: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              SizedBox(height: 20),
              GradientButton(text: 'HELLO'),
              SizedBox(height: 20),
              GradientButton(text: 'HELLO'),
              SizedBox(height: 20),
              GradientButton(text: 'HELLO'),
            ],
          ),
        ),
      ),
    ),
  );
}

class GradientButton extends StatelessWidget {
  final String text;

  const GradientButton({super.key, required this.text});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(40),
      decoration: BoxDecoration(
        gradient: const LinearGradient(
          colors: [Color(0xff4E7DF5), Color(0xff0335B6)],
        ),
        borderRadius: BorderRadius.circular(60),
      ),
      child: Center(
        child: Text(
          text,
          style: const TextStyle(
            color: Colors.white,
            decoration: TextDecoration.none,
            fontSize: 35,
          ),
        ),
      ),
    );
  }
}
