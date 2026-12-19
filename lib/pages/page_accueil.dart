import 'package:flutter/material.dart';

class PageAccueil extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
    appBar: AppBar(
      leading: Icon(Icons.search),
      actions: [
        IconButton(
          color: Colors.white,
         onPressed: (){
          //toutes les fonctions du boutton
          debugPrint("Navigation vers la page de profil");
           Navigator.pushNamed(context, "/page-profil");
         },
         icon: Icon(Icons.person, color: Colors.white,),
         tooltip: "voir la page de profil",
        ),
        IconButton(onPressed: (){
          debugPrint("Navigation vres la page de parametre");
          Navigator.pushNamed(context, "/page-parametre");
        },
         icon: Icon(Icons.settings,color: Colors.white),
         tooltip: "page paramettre",
        ),
        IconButton(
           tooltip:  "acceder a la page de compteur",
          onPressed: (){
          debugPrint("Navigation vers la page compteur");
          Navigator.pushNamed(context, '/page-compteur');
        }, icon: Icon(Icons.countertops),
        )
      ],
      backgroundColor: Colors.deepOrange,
      foregroundColor: Colors.white,
      title: const Text("Accueil"),
    ),
    body: Center(
      child: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Container(
          width: double.infinity,
          child: Column(
          spacing: 20,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text("Bienvenue sur l'application!"),
            Container(
              width: 200,
              height: 200,
              color: Colors.blue,
            ),
            Text("Cette application est fonctionnelle"),
            Container(
              width: 200,
              height: 800,
              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
                color: Colors.green.shade900,
                borderRadius: BorderRadius.circular(10),
              ),
            ),
            //ajout d'une image locale
            Image.asset(
              "assets/images/logo-esmt.jpg",
              width: 200,
              height: 200,
            )
          ],),
        ),),
    ),
    );
  }
}