import 'package:flutter/material.dart';

class PageInfos extends StatelessWidget {
  const PageInfos({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Page d'infos",
        style: TextStyle(color: const Color.fromARGB(255, 10, 214, 149)),
        )
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Bienvenue sur la page infos !"),

               SizedBox(height: 20,),
              
              ElevatedButton(
                onPressed: () {
                  Navigator.pop(context);
                  },
                  child: Text("Page précédente"),
                  ),

      ],
    ),
  ),
 ),
);

  }
}