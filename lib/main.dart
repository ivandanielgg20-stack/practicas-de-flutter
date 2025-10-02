import 'package:flutter/material.dart ';
import 'package:practica_1_contador/views%20screens/counter.dart';
void main(){

  runApp(MyApp());

}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner:false ,
      home: CounterScreen(),
    );

  }

}