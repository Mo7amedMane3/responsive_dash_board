import 'package:flutter/material.dart';
import 'package:responsive_dash_board/widgets/all_expensess_heder.dart';
import 'package:responsive_dash_board/widgets/all_expensess_item_list_view.dart';
import 'package:responsive_dash_board/widgets/custom_background_container.dart';

class AllExpensive extends StatelessWidget {
  const AllExpensive({super.key});

  @override
  Widget build(BuildContext context) {
    return const CustomBackgroundContainer(
      child: Column(
        children: [
          AllExpensessHeder(),
          SizedBox(
            height: 16,
          ),
          AllExpensessItemListView(),
        ],
      ),
    );
  }
}
