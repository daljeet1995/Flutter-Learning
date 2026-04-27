import 'package:flutter/material.dart';

class ServicesPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      padding: EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            "Services",
            style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Text(
            "Our Services include:\n\n"
                "1. Mobile App Development\n"
                "2. Web Development\n"
                "3. UI/UX Design\n"
                "4. Backend Integration\n\n"
                "Lorem ipsum dolor sit amet, consectetur adipiscing elit. "
                "Integer nec odio. Praesent libero. Sed cursus ante dapibus diam.\n\n"
                "More service details...\n" * 5,
            style: TextStyle(fontSize: 16),
          ),
        ],
      ),
    );
  }
}