import 'package:flutter/material.dart';

class TimeRow extends StatelessWidget {
  const TimeRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: const [
          Text("CA\n2:15 am", style: TextStyle(color: Colors.white)),
          Text(
            "15hrs 38m\n15 December, 2025",
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.white70),
          ),
          Text("OTW\n5:53 pm", style: TextStyle(color: Colors.white)),
        ],
      ),
    );
  }
}
