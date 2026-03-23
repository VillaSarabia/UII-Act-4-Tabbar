import 'package:flutter/material.dart';

class FundasPage extends StatelessWidget {
  const FundasPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Fundas Protectoras"), backgroundColor: Colors.indigo),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://raw.githubusercontent.com/VillaSarabia/imagenes-para-Flutter-6to-I-Fecha-11-Feb-2026/refs/heads/main/expansion2.jpeg', width: 200, height: 200),
            const SizedBox(height: 15),
            const Text("Protege tus cartas con el mejor estilo.", 
              style: TextStyle(color: Color(0xFF37474F), fontSize: 16)),
          ],
        ),
      ),
    );
  }
}