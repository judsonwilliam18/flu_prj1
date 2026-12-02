import 'package:flutter/material.dart';
class notify_page extends  StatelessWidget {
  const notify_page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        centerTitle: true,
        title: Text('Notification',style: TextStyle(color: Colors.white),
        ),
        actions: [
          Icon(Icons.notification_add_rounded,color: Colors.white,),
          SizedBox(height: 6,)
        ],
        
      ),
      body: Column(
        children: <Widget>[
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              Container(
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.blue),
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Text("Your Attention"),
              ),
              SizedBox(height: 6,),
                
               
                
              
            ],
          ),
          Row(
            children: <Widget>[
              Title(color: Colors.black, 
              child: Text(" Attendance Percentage Above > 75% :"),),
              SizedBox(height: 6,),
            ],
          ),
          Row(
            children: <Widget>[
              Container(
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.black),
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Text(" You Must Have Above 75% Attendance  "),

              ),
              SizedBox(height: 6,),
            ],
          ),
          Row(
            children: <Widget>[
              Title(color: Colors.blue, 
              child: Text('your Percentage is lessthan < 75% :'),),
              SizedBox(height: 6,),
            ],
          ),
          Row(
            children: <Widget>[
              Container(
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.black),
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Text('You Must Pay The Condination Fee'),

              ),
              SizedBox(height: 6,),
            ],
          ),
           Row(
            children: <Widget>[
              Title(color: Colors.blue, 
              child: Text('your Percentage is lessthan < 55% :'),),
              SizedBox(height: 6,),
            ],
          ),
          Row(
            children: <Widget>[
              Container(
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.black),
                  borderRadius: BorderRadius.circular(40),
                ),
                child: Text('Your Semester Will Be Repeated'),

              ),
              SizedBox(height: 6,),
            ],
          ),

        ],
      ),
    );
  }
}