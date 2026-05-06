import 'package:flutter/material.dart';
import 'package:r/screens/homescreen.dart';
import 'package:r/screens/login.dart';

void main(){

runApp(MaterialApp(

  initialRoute: '/homescreen',
  routes: {
    '/homescreen':(context)=>Myapp(),
    '/login':(context)=>Login()
      },
  
    )
);
}

