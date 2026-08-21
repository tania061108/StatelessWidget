import 'package:flutter/material.dart';

class LatCard extends StatelessWidget {
  const LatCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Card Example'),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Card(
          elevation: 4,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: <Widget>[
              ListTile(
                leading: Icon(Icons.album),
                title: Text('Judul Kartu'),
                subtitle: Text('Deskripsi Kartu'),
              ),
              ButtonBar(
                children: <Widget>[
                  TextButton(
                    onPressed: () {},
                    child: Text('Tombol Aksi'),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}