import 'package:flutter/material.dart';

class AccesoriosPage extends StatelessWidget {
  const AccesoriosPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Tienda General"), backgroundColor: Colors.blue),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://raw.githubusercontent.com/VillaSarabia/imagenes-para-Flutter-6to-I-Fecha-11-Feb-2026/refs/heads/main/darkrai.jpg', width: 200, height: 200),
            const SizedBox(height: 15),
            const Text("¡Bienvenidos a la zona de accesorios premium!", 
              style: TextStyle(color: Color(0xFF37474F), fontSize: 16), textAlign: TextAlign.center),
          ],
        ),
      ),
    );
  }
}