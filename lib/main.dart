import 'package:flutter/material.dart';
import 'package:tp_devmobile/pages/page_compteur.dart';
import 'package:tp_devmobile/pages/page_parametre.dart';
import 'package:tp_devmobile/pages/page_profil.dart';
import 'package:tp_devmobile/pages/page_404.dart';
import 'package:tp_devmobile/pages/page_accueil.dart';
void main(){
  runApp(const MonApplicationDeTest());

}
class MonApplicationDeTest extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "INCGC2 - TP Devmobile",
      home:PageAccueil(),
      onUnknownRoute: (settings){
        return MaterialPageRoute(builder:(context) => Page404());
      },
      routes: {
        '/oulimata' :(context) => PageAccueil(),
        '/page-profil':(context) => PageProfil(),
        '/page-parametre':(context) => PageParametre(),
        '/page-compteur':(context) => PageCompteur(),
        }
        //'/page-404':(context) => Page404(),
      
    );
  }
}
