import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Productpage extends StatelessWidget {
  const Productpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Product Page'),backgroundColor: Colors.green,),
      body: Center(
        child: ElevatedButton(
          onPressed: (){

          },
          child: Text('Click Me'),
        ),
      ),
    );
  }
}
