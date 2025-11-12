import 'package:flutter/material.dart';

import 'authentification/inscription.dart';
import 'detail/detail-page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "G-STORE ESPRIT",
      home: const Inscription(),
    );
  }
}
