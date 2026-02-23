import 'package:flutter/material.dart';
import 'package:myapp/paginas/paina1.dart';
import 'package:myapp/paginas/paina2.dart';
import 'package:myapp/paginas/paina3.dart';


void main() {
  runApp(const MiAppMartinez());
}

class MiAppMartinez extends StatelessWidget {
  const MiAppMartinez({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Rutas Nombradas 6J',
      // Definición de la ruta inicial
      initialRoute: '/',
      // Mapa de rutas nombradas
      routes: {
        '/': (context) => const Pagina1(),
        '/segunda': (context) => const Pagina2(),
        '/tercera': (context) => const Pagina3(),
      },
    );
  }
}
