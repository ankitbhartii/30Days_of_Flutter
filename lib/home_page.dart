import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
   final int days = 30;
   final  String name = 'Codepur';
  @override
  Widget build(BuildContext context) {
 return MaterialApp(
      home: Material(
        child: Center(
          child: Container(
            child: Text("Welcome to $days days of Flutter by $name"),
          ),
        ),
      ),
    );
  }
}
 