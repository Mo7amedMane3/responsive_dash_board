import 'package:flutter/material.dart';
import 'package:responsive_dash_board/widgets/all_expensive.dart';
import 'package:responsive_dash_board/widgets/quick_invoice.dart';

class AllExpensessAndQuickinvoiceSection extends StatelessWidget {
  const AllExpensessAndQuickinvoiceSection({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      children: [
        AllExpensive(),
        SizedBox(height: 24),
        QuickInvoice(),
      ],
    );
  }
}
