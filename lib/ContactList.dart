import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

class ContactList extends StatelessWidget {
  const ContactList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        Card(
          child: ListTile(
            leading: const Icon(Icons.person_outline),
            title: const Text("Sourav Sanyal"),
            subtitle: const Text("+8801307460389"),
            trailing: IconButton(
              onPressed: () {
                ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(
                    content: Text(
                      'Add Colling..... ${Uri.encodeFull("+8801307460389")}',
                    ),
                    duration: Duration(seconds: 3),
                    backgroundColor: Colors.black45,
                  ),
                );
              },
              icon: const Icon(Icons.phone),
            ),
          ),
        ),
        Card(
          child: ListTile(
            leading: const Icon(Icons.person_outline),
            title: const Text("Sourav Sanyal"),
            subtitle: const Text("+8801307460389"),
            trailing: IconButton(
              onPressed: () {
                ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(
                    content: Text(
                      'Add Colling..... ${Uri.encodeFull("+8801307460389")}',
                    ),
                    duration: Duration(seconds: 3),
                    backgroundColor: Colors.black45,
                  ),
                );
              },
              icon: const Icon(Icons.phone),
            ),
          ),
        ),
        Card(
          child: ListTile(
            leading: const Icon(Icons.person_outline),
            title: const Text("Sourav Sanyal"),
            subtitle: const Text("+8801307460389"),
            trailing: IconButton(
              onPressed: () {
                ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(
                    content: Text(
                      'Add Colling..... ${Uri.encodeFull("+8801307460389")}',
                    ),
                    duration: Duration(seconds: 3),
                    backgroundColor: Colors.black45,
                  ),
                );
              },
              icon: const Icon(Icons.phone),
            ),
          ),
        ),
      ],
    );
  }
}
