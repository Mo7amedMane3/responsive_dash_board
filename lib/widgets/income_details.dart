import 'dart:developer';

import 'package:flutter/material.dart';
import 'package:responsive_dash_board/models/item_details_model.dart';
import 'package:responsive_dash_board/utils/app_style.dart';

class IncomeDetails extends StatelessWidget {
  IncomeDetails({
    super.key,
  });
  static const Items = [
    ItemDetailsModel(
        color: Color(0XFF208BC7), title: 'Desgin Service', value: '40%'),
    ItemDetailsModel(
        color: Color(0XFF4DB7F2), title: 'Design Product', value: '25%'),
    ItemDetailsModel(
        color: Color(0XFF064060), title: 'Product royalti', value: '20%'),
    ItemDetailsModel(color: Color(0XFFE2DECD), title: 'Other', value: '22%'),
  ];
  @override
  Widget build(BuildContext context) {
    return Column(
      children: Items.map((e) => ItemDetails(itemDetailsModel: e)).toList(),
    );
    // return ListView.builder(
    //   itemCount: Items.length,
    //   itemBuilder: (context, index) {
    //     return ItemDetails(itemDetailsModel: Items[index]);
    //   },
    // );
  }
}

class ItemDetails extends StatelessWidget {
  ItemDetails({super.key, required this.itemDetailsModel});
  final ItemDetailsModel itemDetailsModel;

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Container(
        height: 12,
        width: 12,
        decoration: ShapeDecoration(
          color: itemDetailsModel.color,
          shape: OvalBorder(),
        ),
      ),
      title: Text(
        itemDetailsModel.title,
        style: AppStyles.styleRegular16(context),
      ),
      trailing: Text(
        itemDetailsModel.value,
        style: AppStyles.styleMedium16(context),
      ),
    );
  }
}
