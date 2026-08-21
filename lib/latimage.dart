import 'package:flutter/material.dart';

class Latimage extends StatelessWidget {
  const Latimage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 350,
      height: 330,
      decoration: BoxDecoration(
        border: Border.all(
          color: Colors.black,
          width: 3,
        ),
      ),
      child: Image.network(
        "https://1.bp.blogspot.com/-SZ5kb9uDBYk/XaBGf16TbGI/AAAAAAAABRE/IxQ5nW6eMrs3Tbgx7V2qcPZYzA0zs0a7QCLcBGAsYHQ/s1600/SEBLAK.jpg"),
    );
  }
}