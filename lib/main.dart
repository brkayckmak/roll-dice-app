import 'package:flutter/material.dart';
import 'package:learning_project/gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          colors: [
            Color.fromARGB(255, 51, 163, 255),
            Color.fromARGB(255, 129, 60, 248),
          ],
        ),
      ),
    ),
  );
}

