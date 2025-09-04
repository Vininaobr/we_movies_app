import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'Empty_State.dart';
import 'Load_State.dart';

class HomeScreen extends StatelessWidget {
  final _pageController = PageController();

  @override
  Widget build(BuildContext context) {
    return PageView(
      controller: _pageController,
      physics: const NeverScrollableScrollPhysics(),
      children: <Widget>[
        LoadState()
      ],
    );
  }
}