import 'package:flutter/material.dart';
import 'accesorios_page.dart';
import 'fundas_page.dart';
import 'dados_page.dart';
import 'tapetes_page.dart';
import 'albumes_page.dart';

class TabControllerPage extends StatelessWidget {
  const TabControllerPage({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 5, // Cinco pantallas
      child: Scaffold(
        body: const TabBarView(
          children: [
            AccesoriosPage(),
            FundasPage(),
            DadosPage(),
            TapetesPage(),
            AlbumesPage(),
          ],
        ),
        bottomNavigationBar: Container(
          color: const Color(0xFF2196F3),
          child: const TabBar(
            labelColor: Colors.white,
            unselectedLabelColor: Colors.white70,
            indicatorColor: Colors.white,
            tabs: [
              Tab(icon: Icon(Icons.inventory), text: "Gral"),
              Tab(icon: Icon(Icons.style), text: "Fundas"),
              Tab(icon: Icon(Icons.casino), text: "Dados"),
              Tab(icon: Icon(Icons.layers), text: "Tapetes"),
              Tab(icon: Icon(Icons.menu_book), text: "Álbumes"),
            ],
          ),
        ),
      ),
    );
  }
}