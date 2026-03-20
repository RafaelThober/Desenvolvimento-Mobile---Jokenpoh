import 'package:flutter/material.dart';

class TelaSelecao extends StatelessWidget {
  const TelaSelecao({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Pedra,Papel, Tesoura')),
      body: SizedBox(
        width: double.infinity,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            const SizedBox(height: 80),
            Image.asset('assets/images/padrao.png', height: 120),
            const SizedBox(height: 16),
            const Text('Escolha do APP', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            const SizedBox(height: 80),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.asset('assets/images/pedra.png', height: 80),
                const SizedBox(width: 20),
                Image.asset('assets/images/papel.png', height: 80),
                const SizedBox(width: 20),
                Image.asset('assets/images/tesoura.png', height: 80),
              ],
            ),
          ],
        ),
      ),
    );
  }
}