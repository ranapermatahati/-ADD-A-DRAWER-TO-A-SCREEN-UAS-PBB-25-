import 'package:flutter/material.dart';

class OpenPageItem extends StatelessWidget {
  const OpenPageItem({super.key});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: const Text("Buka Halaman Baru"),
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => const NewPage(),
          ),
        );
      },
    );
  }
}

class NewPage extends StatelessWidget {
  const NewPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Halaman Baru")),
      body: const Center(child: Text("Ini Halaman Baru")),
    );
  }
}
