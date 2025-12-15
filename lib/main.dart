import 'package:flutter/material.dart';
import 'package:flutter_application_1/drawer/drawer_%20Populate.dart' show DrawerScaffoldExample;
import 'drawer/drawer_scaffold.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const DrawerScaffoldExample(),
    );
  }
}
