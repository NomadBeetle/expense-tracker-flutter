// appbar.dart
import 'package:flutter/material.dart';

class CustomAppBar extends StatelessWidget implements PreferredSizeWidget {
  const CustomAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      backgroundColor: const Color.fromARGB(255, 6, 6, 18),
      title: const Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
          "Expense Tracker",
          style: TextStyle(
            color: Color.fromARGB(255, 238, 238, 238),
            fontWeight: FontWeight.bold,
            fontSize: 28,
          ),
          ),
          Text(
            "Track your spending",
            style: TextStyle(
              color: Color.fromARGB(255, 238, 238, 238),
              fontSize: 16,
            ),
          ),
        ],
      ),
    );
  }

  @override
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);
}