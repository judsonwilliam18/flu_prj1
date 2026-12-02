import 'package:flutter/material.dart';
class sfe_page extends  StatelessWidget {
  const sfe_page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        centerTitle: true,
        title: Text('Software Engineering'),
        actions: [
          Icon(Icons.engineering_rounded)
        ],
      ),
      body: Column(
        children: <Widget>[
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              Image.asset('assets/men.jpeg',height: 100,width: 120,)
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
                  Title(color: Colors.blue, child: Text(" Name : Dr. Mohammed Riyazudeen \n Department: B.Sc.computer science \n Gender : Male ",),),
                  
              
                ],
              ),
              
            ],
            
          ),
          Row(
            children: <Widget>[
              Title(color: Colors.blue, child: Text('Subject : Software Engineering'),),
              Icon(Icons.engineering_rounded),
            ],
          ),
          
        ],
      ),
    );
  }
}