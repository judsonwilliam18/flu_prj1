import 'package:flutter/material.dart';
class my_profile extends StatelessWidget {
  const my_profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text(
          'My Profile',style: TextStyle(
            color: Colors.black
          ),
        ),
      ),
      body: Column(
        
        children: <Widget>[
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
          Icon(Icons.people_alt_rounded),
            ],
          ),
          Row(
            children: <Widget>[
              Image.asset('assets/men.jpeg',
                  width: 100,
                  height: 100,
                  fit: BoxFit.cover,
              ),
              Title(color: Colors.blue, child: Text(" Judson William I \n 12716 \n III- year B.Sc.computer science "),
                  
                  
                  ),
            ],
          )
        ],
      ),
    );
  }
}