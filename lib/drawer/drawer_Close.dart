import 'package:flutter/material.dart';

class CloseDrawerItem extends StatelessWidget {
  const CloseDrawerItem({super.key});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: const Text("Tutup Drawer"),
      onTap: () {
        Navigator.pop(context); // menutup drawer
      },
    );
  }
}
