import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
   final int days = 30;
   final  String name = 'Codepur';
  @override
  Widget build(BuildContext context) {
 return Scaffold(
   appBar: AppBar(
          title: Text(
            "Catalog App",
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
          centerTitle: true,
          backgroundColor: Colors.deepPurple,
        ),
        body: Center(
          child: Container(
            child: Text("Welcome to $days days of Flutter by $name"),
          ),
        ),
      drawer:Drawer(),
    );
  }
}
 