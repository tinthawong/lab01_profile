import 'package:flutter/material.dart';

void main() => runApp(
      const MaterialApp(home: HomePage()),
    );

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Lab L1 · 67114587')),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(Icons.person, size: 96),
            Text('Thanakrit Inthawong - 67114587'),
          ],
        ),
      ),
    );
  }
}
