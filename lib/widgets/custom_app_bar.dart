import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';
import 'package:invest_app/utils/app_colors.dart';

class CustomAppBar extends StatelessWidget {
  const CustomAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Row(
            children: [
              Container(
                width: 44,
                height: 44,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: AppColors.cardBackground,
                  border: Border.all(color: AppColors.borderLight, width: 1),
                ),
                child: ClipOval(
                  child: Image.asset(
                    'assets/images/avatar1.png',
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(width: 8.0),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Good morning',
                    style: TextStyle(
                      fontSize: 16.0,
                      fontWeight: FontWeight.w300,
                      color: AppColors.primaryText,
                    ),
                  ),
                  Text(
                    'Richard Ndukwe',
                    style: TextStyle(
                      fontSize: 16.0,
                      fontWeight: FontWeight.w500,
                      color: AppColors.primaryText,
                    ),
                  ),
                ],
              ),
            ],
          ),
          Container(
            width: 44,
            height: 44,
            decoration: BoxDecoration(
              color: AppColors.cardBackground.withAlpha(100),
              border: BoxBorder.all(color: AppColors.primaryText, width: 0.5),
            ),
            child: InkWell(
              splashColor: Colors.blue.withAlpha(30),
              borderRadius: BorderRadius.circular(22.0),
              onTap: () {
                print('Notification icon tapped');
              },
              child: Icon(
                Iconsax.notification,
                color: AppColors.primaryText,
                size: 22,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
