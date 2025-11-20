import 'package:flutter/material.dart';

void main() {
  runApp(const MyStatefulApp());
}

class MyStatefulApp extends StatelessWidget {
  const MyStatefulApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: CounterPage(),
    );
  }
}

class CounterPage extends StatefulWidget {
  const CounterPage({super.key});

  @override
  State<CounterPage> createState() => _CounterPageState();
}

class _CounterPageState extends State<CounterPage> {
  int count = 0; // this is our changing "state"

  void increment() {
    setState(() {
      count++; // update state
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Stateful Widget Example")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Count: $count", style: const TextStyle(fontSize: 30)),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: increment,
              child: const Text("Increase Count"),
            ),
          ],
        ),
      ),
    );
  }
}
