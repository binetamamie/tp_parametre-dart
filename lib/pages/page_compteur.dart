import 'package:flutter/material.dart';

class PageCompteur extends StatefulWidget {
  PageCompteur({super.key});

  //variable pour stoker la valeur du compteur
  int _compteur = 0 ;

  @override
  State<PageCompteur> createState() => _PageCompteurState();
}

class _PageCompteurState extends State<PageCompteur> {
  @override
  Widget build(BuildContext context) {
    debugPrint("lancement de la methode build");
    return Scaffold(
      appBar: AppBar(
        title: Text("page compteur"),
        backgroundColor: Colors.red.shade900,
        foregroundColor: Colors.white,
        centerTitle: true,
      ),
      body: Center(
        child: Container(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "compteur",
                style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 20),
              Text(
                "${widget._compteur}",
                style: TextStyle(fontSize: 50),
                // test
              ),
            ],
          ),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        tooltip: "incrementer le compteur",
        onPressed: (){
          debugPrint("Incrementation du compteur");
          widget._compteur++;
          //declenchement de la reconstruction de la methode build
          setState(() {
            
          });
          debugPrint("valeur du compteur: ${widget._compteur}");
        },
       
        backgroundColor: Colors.red.shade900,
         child: Icon(Icons.add, color: Colors.white),
      ),
    );
  }
}