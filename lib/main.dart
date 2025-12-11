import 'package:app3/page_parametres.dart';
import 'package:app3/pages/page_profil.dart';
import 'package:flutter/material.dart';
import 'package:app3/pages/page_acceuil.dart';

void main() {
  runApp(const MonApplication());
}

class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Première Application ",
      home: const PageAcceuil(),
      routes: {
        '/acceuil': (context) => const PageAcceuil(),
        '/profil': (context) => const PageProfil(),
        '/parametres': (context) => const PageParametres(),
      },
      onUnknownRoute: (context) => MaterialPageRoute(
        builder: (context) => const PageAcceuil(),
      ),
    );
  }
}
