import 'dart:async';

import 'package:flutter/material.dart';
import 'package:homeone/work.dart';
class Splash_im extends StatefulWidget {
  const Splash_im({super.key});

  @override
  State<Splash_im> createState() => _Splash_imState();
}

class _Splash_imState extends State<Splash_im> {
  @override
  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    Timer(Duration(seconds: 3), () => Navigator.pushReplacement(context,MaterialPageRoute(builder: (context) => Home_wwork() )));
  }
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My HomeWork"),
        centerTitle: true,
      ),
      backgroundColor: Colors.blueGrey,
      body: Center(
        child: Container(
          height: 300,
          width: 300,
          child: Image.network("https://static.vecteezy.com/system/resources/previews/002/392/883/non_2x/gun-shop-emblem-with-crossed-guns-on-black-vector.jpg"),
        ),
      ),
    );
  }
}
