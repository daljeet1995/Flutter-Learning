import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      padding: EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            "About Us",
            style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Text(
            "This is the About Us page.\n\n"
                "We are a team dedicated to building high quality mobile applications using Flutter.\n\n"
                "Lorem ipsum dolor sit amet, consectetur adipiscing elit. "
                "Phasellus iaculis neque purus sodales bibendum.\n\n"
                "Curabitur non nulla sit amet nisl tempus convallis quis ac lectus.\n\n"
                "More details...\n" * 5,
            style: TextStyle(fontSize: 16),
          ),
        ],
      ),
    );
  }
}