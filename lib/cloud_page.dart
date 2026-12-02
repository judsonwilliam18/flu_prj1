import 'package:flutter/material.dart';
class cloud_page extends  StatelessWidget {
  const cloud_page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        centerTitle: true,
        title: Text('Cloud Computing'),
        actions: [
          Icon(Icons.cloud_circle_rounded),
        ],
      ),
     body: Column(
        children: <Widget>[
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
             Icon(Icons.girl_rounded,weight: 80,)
            ],

          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              Container(
                decoration: BoxDecoration(
                  
                  border: Border.all(color: Colors.blueGrey),
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Text('Staff Details'),
              ),
              
              SizedBox(height: 10,)
            ],
          ),
          Row(
            
            
            children: <Widget>[
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Title(color: Colors.blue, child: Text(" Name : Dr. Faritha Beevi \n Department: B.Sc.computer science \n Gender : Female ",),),
                  
              
                ],
              ),
              
            ],
            
          ),
          Row(
            children: <Widget>[
              Title(color: Colors.blue, child: Text('Subject : Cloud Computing'),),
              Icon(Icons.cloud_circle_rounded),
            ],
          ),
          
        ],
      ),
    );
  }
}