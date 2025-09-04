import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:untitled5/screens.dart';

void main () => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build (BuildContext context) {
    return GetMaterialApp(
      title: 'we movies',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        primaryColor: const Color.fromARGB(255, 42, 42, 61),
      ),
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
    );
  }
}