import 'package:flutter/material.dart';
import 'package:interactive_dismissible/tasks/second_app.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: 'Flutter Demo', home: TaskManager());
  }
}
