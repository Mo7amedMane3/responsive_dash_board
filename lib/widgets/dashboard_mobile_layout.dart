import 'package:flutter/material.dart';
import 'package:responsive_dash_board/widgets/all_expensess_and_quickinvoice_section.dart';
import 'package:responsive_dash_board/widgets/income_seaction.dart';
import 'package:responsive_dash_board/widgets/my_card_and_transaction_history_section.dart';

class DashboardMobileLayOut extends StatelessWidget {
  const DashboardMobileLayOut({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return const SingleChildScrollView(
      child: Column(
        children: [
          AllExpensessAndQuickinvoiceSection(),
          SizedBox(height: 24),
          MyCardAndTransactionHistorySection(),
          SizedBox(height: 24),
        ],
      ),
    );
  }
}
