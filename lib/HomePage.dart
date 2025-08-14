

import 'package:flutter/material.dart';
import 'package:flutter_getx_package_project/ProductPage.dart';
import 'package:get/get.dart';
import 'package:get_storage/get_storage.dart';


class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Home Page'),backgroundColor: Colors.green,),
      body: Center(
        // child:
        // ElevatedButton(
        //     onPressed: (){
        //       // snack bar practice
        //       // Get.snackbar(
        //       //     "Hi", "Hellow Getx",
        //       //   snackPosition: SnackPosition.BOTTOM,
        //       //   showProgressIndicator: true,
        //       //   backgroundColor: Colors.green,
        //       //   colorText: Colors.white,
        //       //   borderRadius: 2,
        //       //   margin: EdgeInsets.all(10),
        //       //   padding: EdgeInsets.all(5),
        //       //   icon: Icon(Icons.add_circle_outline, color: Colors.white),
        //       //   isDismissible: false,
        //       //   duration: Duration(seconds: 2),
        //       //   animationDuration: Duration(milliseconds: 1500)
        //       // );
        //
        //       // getx dialog box
        //       // Get.defaultDialog(
        //       //   title: "Delete Alart",
        //       //   titlePadding: EdgeInsets.all(10),
        //       //   titleStyle: TextStyle(color: Colors.black),
        //       //
        //       //   middleText: "Once Delete you can't get it back",
        //       //   middleTextStyle: TextStyle(color: Colors.white),
        //       //
        //       //   backgroundColor: Colors.green,
        //       //   radius: 4,
        //       //   textConfirm: "Confirm",
        //       //   textCancel: "Not Now",
        //       //   cancelTextColor: Colors.white,
        //       //   confirmTextColor: Colors.white,
        //       //   onCancel: ()=>{Get.back(closeOverlays: true)},
        //       //   onConfirm: ()=>{Get.back(closeOverlays: true)},
        //       //   barrierDismissible: false,
        //       //   content: Column(
        //       //    children: [
        //       //      Text("Hellow 1"),
        //       //      Text("Hellow 2"),
        //       //      Text("Hellow 3"),
        //       //    ],
        //       //   )
        //       // );
        //
        //       // bottom sheet
        //       // Get.bottomSheet(
        //       //   Container(
        //       //     height: 200,
        //       //     width: double.infinity,
        //       //     color: Colors.green,
        //       //     child: Column(
        //       //       children: [
        //       //         Text("A"),
        //       //         Text("A"),
        //       //         Text("A"),
        //       //         Text("A"),
        //       //         Text("A"),
        //       //         Text("A"),
        //       //         Text("A"),
        //       //         Text("A"),
        //       //         ElevatedButton(onPressed: ()=>{Get.back(closeOverlays: true)}, child: Text('Close'))
        //       //       ],
        //       //     ),
        //       //   ),
        //       //   enableDrag: false,
        //       //   isDismissible: false,
        //       //   // barrierColor: Colors.red[100]!.withOpacity(0.5), // 50% transparent
        //       //   barrierColor: Colors.red[100], // 50% transparent
        //       //
        //       // );
        //
        //       // Get.to(Productpage()); //back kora jai
        //       // Get.off(Productpage()); //back kora jai  na
        //       // Get.offAll(Productpage()); //back kora jai  na sob clear hoyejai
        //
        //
        //       // name route
        //       // Get.toNamed("/product");
        //
        //
        //     },
        //     child: Text('Click Me'),
        // ),
        child: Column(
          children: [
            ElevatedButton(
                onPressed: (){
                  GetStorage().write("name", "Tutul Hasan");
                }, child: Text("Write Data")
            ),
            ElevatedButton(
                onPressed: (){
                var MyName =  GetStorage().read("name");
                Get.snackbar(MyName, "This is my name");
                }, child: Text("Read Data")
            ),
            ElevatedButton(
                onPressed: (){
                  // GetStorage().remove("name"); //ekta remove
                  GetStorage().erase(); //all remove
                }, child: Text("Erase Data")
            )
          ],
        ),
      ),
    );
  }
}
