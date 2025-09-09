import 'package:flutter/material.dart';
import 'practica5.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Prácticas Flutter',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const Practica5(), // 👈 Arranca desde el Drawer con juego
    );
  }
}
