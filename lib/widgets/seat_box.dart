import 'package:flutter/material.dart';

class SeatRow extends StatelessWidget {
  final int? selectedIndex;

  const SeatRow({super.key, this.selectedIndex});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: List.generate(4, (index) {
        return Expanded(
          child: Container(
            height: 60,
            margin: const EdgeInsets.symmetric(horizontal: 6),
            decoration: BoxDecoration(
              color: selectedIndex == index
                  ? Colors.greenAccent
                  : const Color(0xFF2A2A2A),
              borderRadius: BorderRadius.circular(12),
            ),
            child: Icon(
              Icons.event_seat,
              color: selectedIndex == index ? Colors.black : Colors.white,
              size: 28,
            ),
          ),
        );
      }),
    );
  }
}
