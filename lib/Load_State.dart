import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'Empty_State.dart';

class LoadState extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    
    Future.delayed(const Duration(seconds:2), () {
      Get.off(() => const EmptyState ());
    });

    return PageView(
      children: <Widget>[
        Container(color: const Color.fromARGB(255, 42, 42, 61),
          child: const Center(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: const [
                Text(
                  "Bem vindo a",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 16,
                  ),
                ),
                SizedBox(height: 8),
                Text(
                  "We Movies",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),
        ),
      ]
    );
  }
}