import 'package:flutter/material.dart';
import 'package:new_app/attendance_page.dart';
import 'package:new_app/main.dart';
import 'package:new_app/my_profile.dart';
class settings_page extends  StatelessWidget {
  const settings_page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        centerTitle: true,
        title: Text('Settings'),
      ),
      body: Column(
        
        children: <Widget>[
          Row(
            children: [
          ElevatedButton(onPressed: (){
            Navigator.push(
              context, 
              MaterialPageRoute(
                builder: (context)=>const my_profile(),
              ),
              );
          },
           child: Text('profile'),
           ),
            ],
          ),
          Row(
            children: [
          ElevatedButton(onPressed: (){
            Navigator.push(
              context, 
              MaterialPageRoute(
                builder: (context)=>const attendance_page(),
              ),
              );
          },
           child: Text('Dashboard'),
           ),
            ],
          ),
          Row(
            children: [
             ElevatedButton(
  onPressed: () {
    Navigator.pushAndRemoveUntil(
      context,
      MaterialPageRoute(
        builder: (context) => const login_page(),
      ),
      (route) => false,
    );
  },
  child: const Text('Log Out'),
),
            ],
          ),
          
        ],
      ),
    );
  }
}