import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_getx_package_project/HomePage.dart';
import 'package:flutter_getx_package_project/ProductPage.dart';
import 'package:get/get.dart';

main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      // home: HomePage(),
      initialRoute: '/',
      getPages: [
        GetPage(name: '/', page: ()=>HomePage(),transition: Transition.leftToRight),
        GetPage(name: '/product', page: ()=>Productpage(),transition: Transition.rightToLeft),
      ],
    );
  }
}
