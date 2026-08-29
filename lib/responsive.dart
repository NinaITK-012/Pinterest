import 'package:flutter/material.dart';

class builder extends StatelessWidget{

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Row(
          children: [
            TextField(),
            Icon(Icons.account_box),
            Icon(Icons.settings),
            
            TextField(
              decoration: InputDecoration(
                prefixIcon:Icon(Icons.camera),
                suffixIcon: Icon(Icons.camera)
                hintText: 'Rechercher',
              )
            )
          ]
        )
    )
  )
}