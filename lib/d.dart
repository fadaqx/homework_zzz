import 'package:flutter/material.dart';

class DPage extends StatelessWidget {
  const DPage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: Text("صفحة الحساب", style: TextStyle(fontSize: 22)),
      ),
    );
  }
}