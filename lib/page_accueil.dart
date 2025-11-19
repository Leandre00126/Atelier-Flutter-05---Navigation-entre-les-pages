import 'package:flutter/material.dart';
import 'package:flutter_app_navigation/page_profil.dart';
import 'page_infos.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Page d'accueil")),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Bienvenue sur la page d'accueil de leandre Manizan !"),

              SizedBox(height: 20,),

              ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => PageInfos()),
              );
            },
              child: Text("Allez à la page infos",
              style: TextStyle(color: const Color.fromARGB(255, 10, 214, 149))),
            ),

            SizedBox(height: 20,),

            ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => PageProfil()),
              );
            },
              child: Text("Allez à la page profil",
              style: TextStyle(color: const Color.fromARGB(255, 22, 167, 215))),
              
            ),
        ],
      ),
    ),
  ),
 );
}
}