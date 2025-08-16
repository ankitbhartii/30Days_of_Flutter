import 'package:flutter/material.dart';
import 'package:flutter_application_2/pages/home_page.dart';
import 'package:flutter_application_2/pages/login_page.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {

    return MaterialApp(
      
    
      themeMode: ThemeMode.light,
      theme: ThemeData(primarySwatch: Colors.deepPurple,
      fontFamily: GoogleFonts.lato().fontFamily,
      ),

    

      
      darkTheme: ThemeData(
        brightness: Brightness.light,
      ),
    
      initialRoute: "/",
    routes: {
      "/" : (context) => LoginPage(),
       "/home" : (context) => HomePage(),
      "/login" : (context) => LoginPage()
    },
  );
  }
}