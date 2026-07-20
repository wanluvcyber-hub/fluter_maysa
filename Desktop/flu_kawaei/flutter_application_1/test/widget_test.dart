import 'package:flutter/material.dart';
void main() {
  runApp(const MyApp());
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text('Chapter 3 Lab'),
          backgroundColor: Colors.teal,
        ),
        body: Center(
          child: Container(
            width: 300.0,
            height: 200.0,
            padding: const EdgeInsets.all(16.0),
             decoration: BoxDecoration( // ใช้ decoration สำหรับสี + สไตล์อื่นๆ
    color: Colors.amber,
    borderRadius: BorderRadius.circular(10.0), // ทางเลือก: มุมโค้งมน
  ),
  child:const Text(
    "Hello kawaei Widgets!",
    textAlign: TextAlign.center,
    style: TextStyle(
      fontSize: 20.0,
      fontWeight: FontWeight.bold,
      color: Colors.black87,
    ),
  ),
          )
        ),
    );
  }
}

class MyApp extends StatelessWidget{

  // constructor
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MyHomePage(),
    );
  }
}
