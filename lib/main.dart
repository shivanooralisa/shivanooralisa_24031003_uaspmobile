import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
     debugShowCheckedModeBanner: false,
      home: BasicAppBar()
    );
  }
}



class BasicAppBar extends StatelessWidget {
  const BasicAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 255, 138, 177),
        foregroundColor: Colors.white,
        title: const Text('Basic AppBar Example'),
      ),
      body: const Center(
        child: Text('Konten Aplikasi'),
      ),
    );
  }
}

