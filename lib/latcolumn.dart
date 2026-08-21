import 'package:flutter/material.dart';

class LatColumn extends StatelessWidget {
  const LatColumn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Column Example'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Padding(
          padding: EdgeInsets.all(20),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Container(
                color: Colors.red,
                padding: EdgeInsets.all(10),
                child: FlutterLogo(
                  size: 200,
                ),
              ),
              SizedBox(height: 20),
              Container(
                color: Colors.yellow,
                padding: EdgeInsets.all(10),
                child: FlutterLogo(
                  size: 200,
                ),
              ),
              SizedBox(height: 20),
              Container(
                color: Colors.green,
                padding: EdgeInsets.all(10),
                child: FlutterLogo(
                  size: 200,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}