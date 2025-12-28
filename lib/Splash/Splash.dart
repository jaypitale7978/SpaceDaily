import 'package:flutter/material.dart';

class Splash extends StatelessWidget {
  const Splash({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          SizedBox.expand(
            child: Image.asset(
              "assets/Splash.jpg",
              fit: BoxFit.cover,
            ),
          ),
           Positioned(
             right:MediaQuery.sizeOf(context).width/7 ,
             top: MediaQuery.sizeOf(context).height/1.5,

            child: Text(
              "Welcome to SpaceDaily",
              style: TextStyle(
                color: Colors.white,
                fontSize: 26,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
