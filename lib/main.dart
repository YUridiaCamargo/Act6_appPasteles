import 'package:flutter/material.dart';

void main() => runApp(const AppPasteles());

class AppPasteles extends StatelessWidget {
  const AppPasteles({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Pasteles",
      home: Pastel(),
    );
  }
}

class Pastel extends StatelessWidget {
  const Pastel({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Red Velvet Cake"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 230, 79, 79),
        // Icono del lado izquierdo
        leading: const Icon(Icons.flight),
        // Iconos del lado derecho
        actions: const [
          Icon(Icons.favorite), // Icono de corazón
          Icon(Icons.more_vert), // Icono de tres puntos
        ],
      ),
      body: const Center(
        child: Text("¡Pastel listo!", style: TextStyle(fontSize: 24)),
      ),
    );
  }
}
