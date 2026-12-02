import 'package:flutter/material.dart';
import 'package:new_app/c_page.dart';
import 'package:new_app/cloud_page.dart';
import 'package:new_app/data_page.dart';
import 'package:new_app/dbms_page.dart';
import 'package:new_app/sfe_page.dart';
class details_page extends  StatelessWidget {
  const details_page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text('Details',
        style: TextStyle(color: Colors.black),),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        
        children: <Widget>[
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              Title(color: Colors.black,
               child: Text("Subject Detail's"),),
               Icon(Icons.book_online_rounded),
            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
             
            children: <Widget>[
              Column(
                children:<Widget> [
                  
                  
                  ElevatedButton(onPressed: (){
                    Navigator.push( 
                      context, 
                      MaterialPageRoute(
                        builder: (context)=>const dbms_page()
                        ),
                      );
                  }, 
                  child: Text('Database management system'),
                  
                  
                  
                  ),
                  SizedBox(height: 6,),
                 
                ],
              ),
             
             Column(
                children: <Widget>[
                 
                  
                  ElevatedButton(onPressed: (){
                    Navigator.push(
                      context, 
                      MaterialPageRoute(
                        builder: (context)=>const sfe_page()
                      )
                    );
                  }, 
                  child: Text('Software Engineering'),
                  
                  ),
                  SizedBox(height: 6,),
                 
                ],
              ),
             
         Column(
                children: [
                  
                  
                  ElevatedButton(onPressed: (){
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context)=>const cloud_page(),
                      ),
                    );
                  }, 
                  child: Text('Cloud Computing'),
                  
                  ),
                  SizedBox(height: 6,),
                 
                ],
              ),
        ],
             
      ),
          
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: <Widget>[
              Column(
                children: [
                  
                  
                  ElevatedButton(onPressed: (){
                    Navigator.push(
                      context, 
                      MaterialPageRoute(
                        builder: (context)=>const c_page(),
                      
                      ),
                    );
                  }, 
                  child: Text('C# Programming'),
                  
                  ),
                  SizedBox(height: 6,),
                 
                ],
              ),
             
            
          
           
              Column(
                children: [
                  
                  
                  ElevatedButton(onPressed: (){
                    Navigator.push(
                      context, 
                      MaterialPageRoute(
                        builder: (context)=>const data_page(),
                      ),
                      );
                  }, 
                  child: Text('Data Science'),
                  
                  ),
                  SizedBox(height: 6,),
                 
                ],
              ),
             
            
            ],
           ),

        ],
      ),
    );
  }
}