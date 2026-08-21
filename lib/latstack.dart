import 'package:flutter/material.dart';

class LatStack extends StatelessWidget {
  const LatStack({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Stack Example'),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Stack(
          alignment: Alignment.center,
          children: [
            Container(
              color: Colors.blue,
              width: 400,
              height: 400,
            ),
            Container(
              width: 300,
              height: 300,
              color: Colors.yellow,
            ),
            Container(
              width: 200,
              height: 200,
              color: Colors.green,
            ),
          ],
        ),
      ),
    );
  }
}