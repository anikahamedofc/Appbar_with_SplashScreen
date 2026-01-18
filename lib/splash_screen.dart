import 'dart:async';
import 'Dashboard.dart';
import 'package:flutter/material.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
  Timer(Duration(seconds: 3),(){
    Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>Dashboard()));
  });
  }



  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Container(
        color: Colors.amber,
        child: Center(child: Text('Splash Screen', style: TextStyle(
          fontSize: 30,
          fontWeight: FontWeight.w700,
          color: Colors.white,
        ),)),
      ),
    );
  }
}
