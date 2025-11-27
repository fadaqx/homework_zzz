import 'package:flutter/material.dart';

class APage extends StatelessWidget {
  const APage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: Text("الصفحة الرئيسية", style: TextStyle(fontSize: 22)),
      ),
    );
  }
}