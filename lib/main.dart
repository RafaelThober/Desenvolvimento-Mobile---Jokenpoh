import 'package:flutter/material.dart';
import 'selecionar.dart';
import 'resultado.dart';

void main() => runApp(const Jokenpoh());

class Jokenpoh extends StatelessWidget {
  const Jokenpoh({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.red,
          foregroundColor: Colors.white,
        ),
      ),
      home: const TelaSelecao(),
    );
  }
}