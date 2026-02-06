import 'package:flutter/material.dart';

class Screen2 extends StatelessWidget {
  final String name;

  const Screen2({super.key, required this.name});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Second Screen'),
      ),
      body: Center(
        child: Text("Bienvenido: $name")
      ),
    );
  }
}