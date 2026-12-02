import 'package:flutter/material.dart';
class period_page extends  StatelessWidget {
  const period_page ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        centerTitle: true,
        title: Text('Subject',style: TextStyle(color: Colors.black),),
      ),
      body: Column(
        
        children: <Widget>[
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              Title(color: Colors.blue,
              child: Text('Theory paper'),),
              Icon(Icons.edit_document),
              SizedBox(height: 6,),
                
                
              
            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: <Widget>[
              Column(
                children: <Widget>[
                  ElevatedButton(onPressed: (){},
                   child: 
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(30,),
                      border: BoxBorder.all(color: Colors.black),
                    ),
                    child: Text('Database Management System'),
                  ),
                   
                  ),
                SizedBox(height: 6,),

                ],
              ),
              Column(
                children: <Widget>[
                  ElevatedButton(onPressed: (){}, 
                  child:
                  Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.black),
                      borderRadius: BorderRadius.circular(30),
                      
                    ),
                    child: Text('Software Engineering'),
                    

                  ),
                   
              ),
              SizedBox(height: 6,),

                ],
              ),
              Column(
                children: <Widget>[
                  ElevatedButton(onPressed: (){},
                   child: 
                  Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.black),
                      borderRadius: BorderRadius.circular(30),
                      
                    ),
                    child: Text('C# programming'),
                    

                  ),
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
                children: <Widget>[
                  ElevatedButton(onPressed: (){},
                   child: 
                   Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.black),
                      borderRadius: BorderRadius.circular(30),
                      
                    ),
                    child: Text('Data Science'),
                    

                  ),
                  ),
                   SizedBox(height: 6,),


                ],
              ),
              Column(
                children: <Widget>[
                  ElevatedButton(onPressed: (){}, 
                  child: 
               Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.black),
                      borderRadius: BorderRadius.circular(30),
                      
                    ),
                    child: Text('C# programming'),
                    

                  ),
                  ),
                   SizedBox(height: 6,),
            ],
          ),

            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              Column(
                children: [
                  Title(color: Colors.black, child: Text('Practical Paper'),),
                  Icon(Icons.code_rounded),
                ],
              )
            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: <Widget>[
              Column(
                children: <Widget>[
                  ElevatedButton(onPressed: (){}, 
                  child: 
                  Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.black),
                      borderRadius: BorderRadius.circular(30),
                    ),
                    child: Text('C# Programming'),
                  ),
                  ),
                  SizedBox(height: 6),
                ],
              ),
              Column(
                children: <Widget>[
                  ElevatedButton(onPressed: (){}, 
                  child: 
                  Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.black),
                      borderRadius: BorderRadius.circular(30),
                    ),
                    child: Text('Dbms'),
                  ),
                  ),
                  SizedBox(height: 6),
                ],
              ),
            ],
          ),
        ],
      ),
    );
  }
}