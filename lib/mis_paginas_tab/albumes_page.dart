import 'package:flutter/material.dart';

class AlbumesPage extends StatelessWidget {
  const AlbumesPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Álbumes"), backgroundColor: Colors.orange),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://raw.githubusercontent.com/VillaSarabia/imagenes-para-Flutter-6to-I-Fecha-11-Feb-2026/refs/heads/main/expansion1.jpeg', width: 200, height: 200),
            const SizedBox(height: 15),
            const Text("Organiza tu colección con calidad profesional.", 
              style: TextStyle(color: Color(0xFF37474F), fontSize: 16)),
          ],
        ),
      ),
    );
  }
}