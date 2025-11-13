import 'package:flutter/material.dart';
import 'package:flutter_app_navigateur/page_acceuil.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(home: PageAcceuil());
  }
}
