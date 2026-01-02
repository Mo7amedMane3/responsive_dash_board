import 'package:flutter/material.dart';
import 'package:responsive_dash_board/widgets/custom_buttom.dart';
import 'package:responsive_dash_board/widgets/title_text_field.dart';

class QucikInvoiceForm extends StatelessWidget {
  const QucikInvoiceForm({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      children: [
        Row(
          children: [
            Expanded(
              child: TitleTextField(
                title: 'customer name',
                hint: 'type customer name',
              ),
            ),
            SizedBox(width: 16),
            Expanded(
              child: TitleTextField(
                title: 'customer Email',
                hint: 'type customer Email',
              ),
            ),
          ],
        ),
        SizedBox(height: 24),
        Row(
          children: [
            Expanded(
              child: TitleTextField(
                title: 'Item name',
                hint: 'type customer name',
              ),
            ),
            SizedBox(width: 16),
            Expanded(
              child: TitleTextField(
                title: 'Item mount',
                hint: 'USD',
              ),
            ),
          ],
        ),
        SizedBox(height: 24),
        Row(
          children: [
            Expanded(
              child: CustomButtom(
                  textcolor: Color(0XFF4DB7F2),
                  backgroundcolor: Colors.transparent),
            ),
            SizedBox(width: 24),
            Expanded(
              child: CustomButtom(
                backgroundcolor: null,
              ),
            ),
          ],
        ),
      ],
    );
  }
}
