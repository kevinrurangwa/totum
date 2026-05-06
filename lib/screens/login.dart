
import 'package:flutter/material.dart';

class Login extends StatelessWidget {
  const Login({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body:Column(children: [

        Container(
          width:200,
          height: 250,
          color: Colors.redAccent,
          child:Text('Login'),
        )

      ],),
    );
  }
}