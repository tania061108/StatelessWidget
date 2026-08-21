import 'package:flutter/material.dart';

class LatPropertyMargin extends StatelessWidget {
  const LatPropertyMargin({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Property Margin'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Container(
          margin: EdgeInsets.fromLTRB(0, 150, 0, 0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              DecoratedBox(
                decoration: BoxDecoration(
                  border: Border.all(
                    color: Colors.blue,
                    width: 5,
                  ),
                ),
                child: Padding(
                  padding: EdgeInsets.all(16),
                  child: Text(
                    "Ini Border",
                    style: TextStyle(fontSize: 48),
                  ),
                ),
              ),
              SizedBox(height: 20),
              Text(
                'Margin: 150 dari atas',
                style: TextStyle(fontSize: 16),
              ),
            ],
          ),
        ),
      ),
    );
  }
}