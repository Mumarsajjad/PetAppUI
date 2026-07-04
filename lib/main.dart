
import 'package:flutter/material.dart';
import 'package:petapp/screens/homescreen.dart';
import 'package:petapp/screens/splashscreen.dart';

void main(){

runApp(Petapp());
}

class Petapp extends StatelessWidget {
  const Petapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Splashscreen(),
    );
  }
}