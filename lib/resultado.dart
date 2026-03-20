import 'package:flutter/material.dart';

class TelaResultado extends StatelessWidget {
  const TelaResultado({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Pedra,Papel, Tesoura')),
      body: SizedBox(
        width: double.infinity,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset('assets/images/papel.png', height: 100),
            const SizedBox(height: 16),
            const Text('Escolha do APP', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            const SizedBox(height: 20),
            Image.asset('assets/images/pedra.png', height: 100),
            const SizedBox(height: 16),
            const Text('Sua Escolha', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            const SizedBox(height: 10),
            Image.asset('assets/images/trofeu.png', height: 100),
            const SizedBox(height: 16),
            const Text('Voce Perdeu/venceu', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(backgroundColor: Colors.red, foregroundColor: Colors.white),
              child: const Text('Jogar novamente', style: TextStyle(fontSize: 18)),
            ),
          ],
        ),
      ),
    );
  }
}