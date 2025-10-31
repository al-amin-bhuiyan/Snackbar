import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class anotherScreen extends StatelessWidget{
  const anotherScreen({super.key});
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(title: Text("Undo Screen"),),
      body: Center(
        child:  Text("Undo Button work Properly"),
      ),
    );
  }
}