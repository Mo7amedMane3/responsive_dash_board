import 'package:flutter/material.dart';
import 'package:responsive_dash_board/utils/app_style.dart';

class CustomButtom extends StatelessWidget {
  const CustomButtom(
      {super.key, required this.backgroundcolor, this.textcolor});
  final Color? backgroundcolor, textcolor;
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 62,
      child: ElevatedButton(
        style: ElevatedButton.styleFrom(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadiusGeometry.circular(12),
          ),
          elevation: 0,
          backgroundColor: backgroundcolor ?? const Color(0XFF4DB7F2),
        ),
        onPressed: () {},
        child: Text(
          'Send Mony',
          style: AppStyles.styleSemiBold18(context).copyWith(color: textcolor),
        ),
      ),
    );
  }
}
