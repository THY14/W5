import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(title: Text("My First Flutter App")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Hello, CADT!"),
            Container(
              margin: EdgeInsets.all(20),
              padding: EdgeInsets.all(10),
              color: Colors.blue,
              child: Text("Welcome to Flutter"),
            ),
          ],
        ),
      ),
    ),
  ));
}
