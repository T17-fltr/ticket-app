import 'package:flutter/material.dart';

import 'package:classwork/widgets/ticket_appbar.dart';
import 'package:classwork/widgets/route_card.dart';
import 'package:classwork/widgets/time_row.dart';
import 'package:classwork/widgets/seat_box.dart';
import 'package:classwork/widgets/buy_button.dart';

class TicketScreen extends StatelessWidget {
  const TicketScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF101010),
      body: SafeArea(
        child: Column(
          children: [
            const TicketAppBar(),
            const SizedBox(height: 12),
            const RouteCard(),
            const SizedBox(height: 20),
            const TimeRow(),


            Expanded(
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: const [
                    SeatRow(selectedIndex: 1),
                    SizedBox(height: 16),
                    SeatRow(),
                    SizedBox(height: 16),
                    SeatRow(selectedIndex: 2),
                  ],
                ),
              ),
            ),

            const BuyButton(),
          ],
        ),
      ),
    );
  }
}
