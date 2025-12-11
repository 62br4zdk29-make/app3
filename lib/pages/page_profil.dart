import 'package:flutter/material.dart';

class PageProfil extends StatelessWidget {
  const PageProfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      endDrawer: Drawer(
        child: ListView(
          children: [
            const DrawerHeader(
              decoration: BoxDecoration(
                color: Colors.green,
              ),
              child: Text(
                'Menu',
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                  fontSize: 24,
                ),
              ),
            ),
            ListTile(
              title:  Text('Acceuil',style: TextStyle(color: Colors.blue),),
              trailing:  Icon( Icons.chevron_right),
              onTap: () {
                // Action à effectuer lorsque l'icône est pressée
                Navigator.pushNamed(context, '/acceuil');
              },
            ),
            ListTile(
              title: Text('Paramètres',style: TextStyle(color: Colors.blue),),
              trailing: Icon( Icons.chevron_right),
              onTap: () {
                // Action à effectuer lorsque l'icône est pressée
             Navigator.pushNamed(context, "/parametres")  ;
              },
            ),
          ],
        ),
      ),
      appBar: AppBar(
      title: const Text("Profil"),
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
        children: [
            Text("Page Profil!"),
          ],
        ),
      ),
    );
  }
}