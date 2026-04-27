import 'package:flutter/material.dart';

class MyTable extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(16.0),
      child: Table(
        border: TableBorder.all(color: Colors.black),
        children: [
          TableRow(
            children: [
              cell("ID"),
              cell("Name"),
              cell("Age"),
            ],
          ),
          TableRow(
            children: [
              cell("1"),
              cell("Alice"),
              cell("22"),
            ],
          ),
          TableRow(
            children: [
              cell("2"),
              cell("Bob"),
              cell("24"),
            ],
          ),
        ],
      ),
    );
  }

  Widget cell(String text) {
    return Padding(
      padding: EdgeInsets.all(8),
      child: Text(
        text,
        textAlign: TextAlign.center,
      ),
    );
  }
}