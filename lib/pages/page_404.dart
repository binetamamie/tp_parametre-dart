import 'package:flutter/material.dart';

class Page404 extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 135, 17, 8),
        foregroundColor: Colors.white,
        title:const Text("Page 404"),
        automaticallyImplyLeading: false,
      ),
      body:  Center(
        child: Container(
           width: double.infinity,
           margin: EdgeInsets.all(20),
            padding: EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 148, 13, 13),
              borderRadius: BorderRadius.all(Radius.circular(10))
            ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
           spacing: 12,
           children: [
            Text("Page non trouver",style: TextStyle(
              color: Colors.white,
              fontWeight: FontWeight.bold,
              fontSize: 30,
            ),
            ),
            TextButton(onPressed: (){
              Navigator.pushNamedAndRemoveUntil(context, 
              '/oulimata',
               (predicate) =>false,
               );
            }, child: Text("Retourner a l'acceuil")),
           ],
          ),
        ),
      ),
    );
  }
}