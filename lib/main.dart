import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: true,
      title: "My App Title",
      home: Scaffold(
        appBar: AppBar(title: Text("1My App Bar")),
        body: Material(
          color: Colors.lightBlueAccent,
          child: Center(
            child: Text(
              "Hello World",
              textDirection: TextDirection.ltr,
              style: TextStyle(color: Colors.white, fontSize: 50.0),
            ),
          ),
        ),
      ),
    )
  );
}