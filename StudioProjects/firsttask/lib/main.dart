import 'package:flutter/material.dart';

void main() {
  runApp(const taskone());
}

class taskone extends StatelessWidget {
  const taskone({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.teal,
        appBar: AppBar(
          title: Text('First and Last Task'),
          centerTitle: true,
          backgroundColor: Colors.blue,
        ),
        body: Center(
          child: Text('Hello This is Scafflod body'),
        ),
      ),
     
    );
  }
}
