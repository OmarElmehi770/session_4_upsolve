import 'package:flutter/material.dart';
import 'package:session_4_upsolve/screen_1.dart';
import 'package:session_4_upsolve/screen_2.dart';

void main (){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Screen2(),
    );
  }
}
