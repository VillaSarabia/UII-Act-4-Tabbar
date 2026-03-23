import 'package:flutter/material.dart';

class TapetesPage extends StatelessWidget {
  const TapetesPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Playmats"), backgroundColor: Colors.green),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://raw.githubusercontent.com/VillaSarabia/imagenes-para-Flutter-6to-I-Fecha-11-Feb-2026/refs/heads/main/download-removebg-preview.png', width: 200, height: 200),
            const SizedBox(height: 15),
            const Text("Superficies de juego antideslizantes.", 
              style: TextStyle(color: Color(0xFF37474F), fontSize: 16)),
          ],
        ),
      ),
    );
  }
}