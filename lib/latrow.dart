import 'package:flutter/material.dart';

class LatRow extends StatelessWidget {
  const LatRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Row Example'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Padding(
          padding: EdgeInsets.all(20),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Container(
                color: Colors.red,
                padding: EdgeInsets.all(10),
                child: FlutterLogo(
                  size: 100,
                ),
              ),
              SizedBox(width: 20),
              Container(
                color: Colors.yellow,
                padding: EdgeInsets.all(10),
                child: FlutterLogo(
                  size: 100,
                ),
              ),
              SizedBox(width: 20),
              Container(
                color: Colors.green,
                padding: EdgeInsets.all(10),
                child: FlutterLogo(
                  size: 100,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}