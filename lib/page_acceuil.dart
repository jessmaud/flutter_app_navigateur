import 'package:flutter/material.dart';
import 'package:flutter_app_navigateur/Page_Info.dart';
import 'package:flutter_app_navigateur/page_profil.dart';

class PageAcceuil extends StatelessWidget {
  const PageAcceuil({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('Page d\'accueil')),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Bienvenue sur la page d'accueil !"),

              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const PageInfos()),
                  );
                },
                child: const Text("Aller à la page Infos"),
              ),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => PageProfil()),
                  );
                },
                child: Text("Aller à la page Profil"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
