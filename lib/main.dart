import 'package:flutter/material.dart';

void main() {
  runApp(const Mirage());
}

class Mirage extends StatefulWidget {
  const Mirage({super.key});

  @override
  State<Mirage> createState() => _MirageState();
}

class _MirageState extends State<Mirage> {
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Home(),
    );
  }
}


