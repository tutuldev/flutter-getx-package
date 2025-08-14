import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class Productpage extends StatelessWidget {
  const Productpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Product Page'),backgroundColor: Colors.green,),
      body: Center(
        child: ElevatedButton(
          onPressed: (){
            // Get.toNamed("/"); //routing history thakbe
            // Get.offNamed("/"); //routing history thakbe na
            Get.offAllNamed("/"); //routing history thakbe na ektaw thakbe na
          },
          child: Text('Click Me'),
        ),
      ),
    );
  }
}
