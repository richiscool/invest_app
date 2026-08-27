import 'package:flutter/material.dart';
import 'package:invest_app/utils/app_colors.dart';

class BalanceDisplay extends StatelessWidget {
  const BalanceDisplay({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 12, vertical: 20),
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 12),
      height: 155,
      width: double.infinity,
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [
            Color.fromARGB(255, 59, 81, 133),
            Color.fromARGB(255, 26, 40, 73),
            Color.fromARGB(255, 26, 40, 73),
            Color.fromARGB(255, 73, 88, 119),
          ],
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          stops: [0.0, 0.3, 0.75, 1],
        ),
        borderRadius: BorderRadius.circular(16),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(
            'Total Balance',
            style: TextStyle(fontSize: 16.0, color: Colors.white70),
          ),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                '\$12,345.67',
                style: TextStyle(
                  fontSize: 40,
                  fontWeight: FontWeight.w400,
                  color: AppColors.primaryText,
                ),
              ),
              Text(
                '+ 1,092.11 (12%)vs last month',
                style: TextStyle(
                  fontSize: 20.0,
                  color: AppColors.primaryText,
                  fontWeight: FontWeight.w400,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
