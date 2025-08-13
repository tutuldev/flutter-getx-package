
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Getx Practice'),backgroundColor: Colors.green,),
      body: Center(
        child: ElevatedButton(
            onPressed: (){
              Get.snackbar(
                  "Hi", "Hellow Getx",
                snackPosition: SnackPosition.BOTTOM,
                showProgressIndicator: true,
                backgroundColor: Colors.green,
                colorText: Colors.white,
                borderRadius: 2,
                margin: EdgeInsets.all(10),
                padding: EdgeInsets.all(5),
                icon: Icon(Icons.add_circle_outline, color: Colors.white),
                isDismissible: false,
                duration: Duration(seconds: 2),
                animationDuration: Duration(milliseconds: 1500)
              );
            },
            child: Text('Click Me'),
        ),
      ),
    );
  }
}
