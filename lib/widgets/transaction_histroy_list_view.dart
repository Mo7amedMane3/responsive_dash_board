import 'package:flutter/material.dart';
import 'package:responsive_dash_board/models/transaction_model.dart';
import 'package:responsive_dash_board/widgets/transaction_item.dart';

class TransactionHistroyListView extends StatelessWidget {
  const TransactionHistroyListView({super.key});
  static const items = [
    TransactionModel(
        title: 'Cash withdrawal',
        date: '13 April,2022',
        amount: r'$20,129',
        iswithdrawal: true),
    TransactionModel(
        title: 'Leanding Page ',
        date: '13 April,2022',
        amount: r'$20,129',
        iswithdrawal: false),
    TransactionModel(
        title: 'Juni Mobile App Project',
        date: '13 April,2022',
        amount: r'$20,129',
        iswithdrawal: false),
  ];
  @override
  Widget build(BuildContext context) {
    return Column(
      children: items.map((e) => TransactionItem(transactionModel: e)).toList(),
    );

    return ListView.builder(
        itemCount: items.length,
        shrinkWrap: true,
        itemBuilder: (context, index) {
          return TransactionItem(transactionModel: items[index]);
        });
  }
}
