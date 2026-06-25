import 'package:flutter/material.dart';

class button extends StatelessWidget {
  const button({super.key, required this.title});
  final String title;

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(onPressed: () {}, child: Text(title));
  }
}
