import 'package:flutter/material.dart';
import 'app_screen/table_screen.dart';

void main() {
  runApp(HomeScreen());
}

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'My App Title',
      home: Scaffold(
        appBar: AppBar(
          title: Text('My AppBar'),
          centerTitle: true,
        ),
        body: MyTable(),
      ),
    );
  }
}