import 'package:flutter/material.dart';
import 'package:responsive_dash_board/widgets/custom_dot.dart';

class DotsIndecatour extends StatelessWidget {
  const DotsIndecatour({super.key, required this.currentpageIndex});
  final int currentpageIndex;
  @override
  Widget build(BuildContext context) {
    return Row(
      children: List.generate(
        3,
        (index) => Padding(
          padding: const EdgeInsets.only(right: 6),
          child: CustomDotIndecator(isActive: index == currentpageIndex),
        ),
      ),
    );
  }
}
