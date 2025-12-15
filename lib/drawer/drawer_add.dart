import 'package:flutter/material.dart';
import 'package:flutter_application_1/drawer/drawer_Close.dart' show CloseDrawerItem;
import 'package:flutter_application_1/drawer/drawer_Open.dart' show OpenPageItem;
import 'package:flutter_application_1/drawer/drawer_scaffold.dart' show PopulateItem;

class AppDrawer extends StatelessWidget {
  const AppDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: const [
          DrawerHeader(
            decoration: BoxDecoration(color: Colors.blue),
            child: Text('Menu Drawer'),
          ),
          CloseDrawerItem(),
          OpenPageItem(),
          PopulateItem(),
        ],
      ),
    );
  }
}
