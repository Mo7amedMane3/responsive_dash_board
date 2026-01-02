import 'package:flutter/material.dart';
import 'package:responsive_dash_board/widgets/all_expensess_and_quickinvoice_section.dart';
import 'package:responsive_dash_board/widgets/all_expensive.dart';
import 'package:responsive_dash_board/widgets/custom_drawer.dart';
import 'package:responsive_dash_board/widgets/income_seaction.dart';
import 'package:responsive_dash_board/widgets/my_card_and_transaction_history_section.dart';
import 'package:responsive_dash_board/widgets/quick_invoice.dart';

class DashboradDesktopLayout extends StatelessWidget {
  const DashboradDesktopLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return const Row(
      children: [
        Expanded(
          child: CustomDrawer(),
        ),
        SizedBox(width: 32),
        Expanded(
            flex: 3,
            child: CustomScrollView(
              slivers: [
                SliverFillRemaining(
                  hasScrollBody: false,
                  child: Row(
                    children: [
                      Expanded(
                        flex: 2,
                        child: Padding(
                          padding: EdgeInsets.only(top: 40),
                          child: AllExpensessAndQuickinvoiceSection(),
                        ),
                      ),
                      SizedBox(width: 24),
                      Expanded(
                        child: Column(
                          children: [
                            MyCardAndTransactionHistorySection(),
                            SizedBox(height: 24),
                            Expanded(child: IncomeSeaction()),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ))
      ],
    );
  }
}
