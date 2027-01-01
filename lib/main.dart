import 'package:flutter/material.dart';

void main() {
  runApp(const FirasChatApp());
}

class FirasChatApp extends StatelessWidget {
  const FirasChatApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: Text('FirasChat'),
        ),
      ),
    );
  }
}
