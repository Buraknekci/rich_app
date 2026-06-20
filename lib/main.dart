import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blue,
        appBar: AppBar(
          title: Text('I Am Rich'),
          backgroundColor: Colors.yellow[900],
          centerTitle: true,
        ),
        body: Center(
          child: Image(
              image:AssetImage('images/diamond.png'))

        ),


      ),
    ),
  );
}
