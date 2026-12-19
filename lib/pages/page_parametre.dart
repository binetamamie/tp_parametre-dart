import 'package:flutter/material.dart';

class PageParametre extends StatelessWidget {
  const PageParametre({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawer(
        backgroundColor: const Color(0xFF263B4B),
        child: ListView(
          padding: EdgeInsets.zero,
          children: [
            DrawerHeader(
              decoration: BoxDecoration(
                color: const Color(0xFF233442),
              ),
              child: Text(
                'Gmail',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 24,
                ),
              ),
            ),
            ListTile(
              leading: Icon(
                Icons.inbox,
                color:Colors.white),
                 title:Text(
              'Principal',
              style:TextStyle(color:Colors.white)),
              trailing: Text(
                '12', style: TextStyle(color: Colors.white),
              ),
           tileColor: Colors.blueGrey,
           shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),
           
            ),
            ListTile(
              leading: Icon(Icons.local_florist_outlined,
              color: Colors.white,),
              title: Text(
                'promotions',style: TextStyle (color:Colors.white),
              ),
            ),
            //reseaux sociaux
            ListTile(
              leading: Icon(Icons.people_outline,color: Colors.white,),
              title: Text(
                'Reseaux sociaux',
                style:TextStyle(color: Colors.white),
              ),
            ),
            //Notification
            ListTile(
              leading: Icon(Icons.info_outline,color: Colors.white,),
              title: Text(
                'Notifications',
                style: TextStyle(color: Colors.white),
              ),
              trailing: Container(
                padding: EdgeInsets.symmetric(horizontal: 10, vertical:5 ),
                decoration: BoxDecoration(
                  color: Colors.orangeAccent,
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Text(
                  '1 nouv',style: TextStyle(color: Colors.black),
                ),
                  
                ),
              ),
              //foroms
              ListTile(
                leading: Icon(Icons.forum_outlined,
                color: Colors.white),
                title: Text(
                  'Foroms',
                  style: TextStyle(color: Colors.white,
                ),
              )
            ),
            //tous les libelles
            Padding(padding:EdgeInsets.all(16),
            child: Text('Tous les libelle',
            style: TextStyle(color: Colors.white70,fontSize: 14),
            ),
            ),
            //mESSAGE SUIVIS
            ListTile(
              leading: Icon(Icons.star_border,color: Colors.white),
              title: Text(
                'Messages suivis',
                style: TextStyle(color: Colors.white),
              ),
            ),
            //En attente
            ListTile(
              leading: Icon(Icons.access_time,
              color: Colors.white),
              title: Text(
                'En attente',
                style: TextStyle(color:Colors.white),
              ),
            ),
            //Important
            ListTile(
              leading: Icon(Icons.label_important_outline,
              color: Colors.white),
              title: Text(
                'Important',
                style: TextStyle(color: Colors.white),
                ),
              trailing: Text(
                '31',
                style: TextStyle(color: Colors.white),
              ) ,
            ),
            //Achats
            ListTile(
              leading: Icon(Icons.shopping_bag_outlined,
              color:Colors.white),
              title: Text(
                'Achats',
                style: TextStyle(color: Colors.white),
              ),
            ),
            //Envoyes
            ListTile(
              leading: Icon(Icons.send_outlined,
              color:Colors.white),
              title: Text(
                'Envoyes',
                style: TextStyle(color: Colors.white),
              ),
            ),
            //Planifier
            ListTile(
              leading: Icon(Icons.schedule_send,
              color: Colors.white),
              title: Text(
                'Planifier',
                style: TextStyle(color: Colors.white),
              ),
            ),
            //Boite d'envoi
            ListTile(
              leading: Icon(Icons.outbox_outlined,
              color: Colors.white),
              title: Text(
                "Boite d'envoi",
                style: TextStyle(color: Colors.white),
              ),
            ),
            //Brouillons
            ListTile(
              leading: Icon(Icons.insert_drive_file_outlined,
              color:Colors.white),
              title: Text(
                'Brouillons',
                style: TextStyle(color: Colors.white),
              ),
            ),
            //Tous les messages
            ListTile(
              leading: Icon(Icons.all_inbox,color:Colors.white),
              title: Text(
                'Tous les messages',
                style: TextStyle(color: Colors.white),
              ),
              trailing: Text(
                '347',
                style: TextStyle(color: Colors.white),
              ),
            ),
            //Spam
            ListTile(
              leading: Icon(Icons.report_gmailerrorred,color: Colors.white),
              title: Text(
                'Spam',
                style: TextStyle(color:Colors.white),
              ),
              trailing: Text(
                '2',
                style: TextStyle(color: Colors.white),
              ),
              
            )
          ],
        ),
        //Messages suivis
    
      ),
      appBar: AppBar(
        title: Text("parametres"),
      ),
    );
  }
}