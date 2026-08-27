import 'package:flutter/material.dart';

class TransactionButtonRow extends StatelessWidget {
  const TransactionButtonRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Row(
        spacing: 8,
        children: [
          ElevatedButton(
            onPressed: () {
              // Handle Buy action
            },
            child: const Text('Buy'),
          ),
          ElevatedButton(
            onPressed: () {
              // Handle Sell action
            },
            child: const Text('Sell'),
          ),
        ],
      ),
    );
  }
}
