import 'package:calc_app/components/expression_widget.dart';
import 'package:calc_app/components/keyboard_widget.dart';
import 'package:calc_app/components/result_widget.dart';
import 'package:calc_app/components/space_widget.dart';
import 'package:flutter/material.dart';

class CalculatorScreen extends StatelessWidget {
  const CalculatorScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        alignment: Alignment.center,
        color: const Color.fromRGBO(247, 248, 251, 1),
        child: const SizedBox(
          width: 308,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              ExpressionWidget(text: '6000/2+3227*2'),
              SpaceWidget.result(),
              ResultWidget(text: '=12,454'),
              SpaceWidget.calc(),
              KeyboardWidget()
            ],
          ),
        ),
      ),
    );
  }
}
