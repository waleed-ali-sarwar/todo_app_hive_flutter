import 'package:flutter/material.dart';
import 'package:todo_app_hive_flutter/screens/home_screen.dart';

class Todo extends StatelessWidget {
  const Todo({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Todo App',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text('Todo List')),
        body: const HomeScreen(),
      ),
    );
  }
}
