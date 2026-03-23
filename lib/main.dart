import 'package:flutter/material.dart';
// IMPORT CORREGIDO: Usamos ruta relativa y el nombre real de tu archivo
import 'mis_paginas_tab/tab_controller.dart';

void main() => runApp(const MiNegocioApp());

class MiNegocioApp extends StatelessWidget {
  const MiNegocioApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'PokeTienda de Accesorios',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFF2196F3)),
        useMaterial3: true,
      ),
      initialRoute: '/',
      routes: {
        // Asegúrate que dentro de tab_controller.dart la clase se llame TabControllerPage
        '/': (context) => const TabControllerPage(),
      },
    );
  }
}