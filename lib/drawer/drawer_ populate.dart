import 'package:flutter/material.dart';
import 'package:flutter_application_1/drawer/drawer_add.dart' show AppDrawer;

class DrawerScaffoldExample extends StatelessWidget {
  const DrawerScaffoldExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Drawer Example"),
      ),
      drawer: const AppDrawer(),
      body: const Center(
        child: Text("Halaman Utama"),
      ),
    );
  }
}
