import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import 'anotherScreen.dart';

class homeScreen extends StatelessWidget{
  const homeScreen({super.key});

  Widget build(BuildContext context){
    return Scaffold(

      body: Center(
        child: ElevatedButton(onPressed: (){
          ScaffoldMessenger.of(context).showSnackBar
            (SnackBar(

            content: Text("snackbar showed"),
            backgroundColor: Colors.blueAccent,
          //  behavior: SnackBarBehavior.floating,
            action: SnackBarAction(label: "undo", onPressed: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>anotherScreen()));

            }),
          )
          );
        }, child: Text("Press the Button")),
      )
    );
  }
}