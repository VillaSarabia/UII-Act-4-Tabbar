import 'package:flutter/material.dart';

class DadosPage extends StatelessWidget {
  const DadosPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Dados y Contadores"), backgroundColor: Colors.redAccent),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://raw.githubusercontent.com/VillaSarabia/imagenes-para-Flutter-6to-I-Fecha-11-Feb-2026/refs/heads/main/pkmcarta%204.png', width: 200, height: 200),
            const SizedBox(height: 15),
            const Text("Dados de precisión para tus torneos.", 
              style: TextStyle(color: Color(0xFF37474F), fontSize: 16)),
          ],
        ),
      ),
    );
  }
}