import 'dart:async';

import 'package:flutter_flavours/Flavour/flavour_config.dart';
import 'package:flutter_flavours/main_config.dart';

Future<String> piunrB() async {
  var BBB = "B";
  return BBB;
}

 sadas() async {
  Timer(Duration(seconds: 2,),() {
     var Stringaa = "B";
    print("the $Stringaa");
  },);
  // Timer.periodic(Duration(seconds: 2), (timer) {
  //   var Stringaa = "B";
  //   print("the $Stringaa");
  // },);
  
}

void callfunc() async{
  print("the A ");
  // var bcb = await  piunrB();
  // print("the $bcb");
  sadas();
  print("the c");
}

void main() {
  mainCommon(flavor: Flavour.dev, baseUrl: "https://api_dev.com", name: "Dev");
  callfunc();
}
