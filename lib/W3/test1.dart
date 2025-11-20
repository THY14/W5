import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

// Main app - StatelessWidget
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Stateless Practice',
      theme: ThemeData(
        fontFamily: 'Poppins', 
      ),
      home: const MyHomePage(),
    );
  }
}

//
class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],
      appBar: AppBar(
        title: const Text('Stateless Widget Demo'),
        backgroundColor: Colors.teal,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            //image
            Image.asset(
              'assets/images/image.png',
              width: 150,
              height: 150,
            ),
            const SizedBox(height: 20),
            // text
            const Text(
              'Hello Flutter',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.teal,
              ),
            ),
            const SizedBox(height: 10),
            const Text(
              'kkkkkkkkkkkkkkkkk.',
              style: TextStyle(fontSize: 16),
            ),
          ],
        ),
      ),
    );
  }
}
