import 'package:flutter/material.dart';
// --- PÁGINA 3 ---
class Pagina3 extends StatelessWidget {
  const Pagina3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("pagina 3 El martinez", style: TextStyle(color: Colors.blue)),
        backgroundColor: Colors.purple,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Icons.star, size: 100, color: Colors.black),
            const Text("¡Has llegado al final!", style: TextStyle(fontSize: 20)),
            const SizedBox(height: 20),
            OutlinedButton(
              onPressed: () => Navigator.pushNamedAndRemoveUntil(context, '/', (route) => false),
              child: const Text("Volver al Inicio"),
            ),
          ],
        ),
      ),
    );
  }
}