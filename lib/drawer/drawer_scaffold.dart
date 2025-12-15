import 'package:flutter/material.dart';

class PopulateItem extends StatelessWidget {
  const PopulateItem({super.key});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: const Text("Item Contoh"),
      onTap: () {
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(content: Text("Item ditekan")),
        );
      },
    );
  }
}
