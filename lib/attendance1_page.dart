import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
class attendance1_page extends  StatelessWidget {
  const attendance1_page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text('Hour'),
        titleTextStyle: TextStyle(color:Colors.black),
              ),
              body: Column(
                children: <Widget>[
                  Title(color:Colors.blue, 
                  child: Text('Perfomance'),),
                  Icon(Icons.person_2_rounded),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: <Widget>[
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        children: <Widget>[
                          Title(color: Colors.black,
                           child: Text('1'))
                        ],
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: <Widget>[
                          Title(color: Colors.black, 
                          child: Text('DatabaseManagement System'),),
                        ],
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.end,
                        children: <Widget>[
                          TextButton(onPressed: (){}, 
                          child: Text('A',style: TextStyle(height: 6,color: Colors.red),))
                        ],
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: <Widget>[
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        children: <Widget>[
                          Title(color: Colors.black,
                           child: Text('2'))

                        ],
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: <Widget>[
                          Title(color: Colors.black, 
                          child: Text('Software Engineering'),),
                        ],
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.end,
                        children: <Widget>[
                          TextButton(onPressed: (){}, 
                          child: Text('P',style: TextStyle(height: 6,color: Colors.red),),),
                        ],
                      ),
                    ],
                  ),
                   Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: <Widget>[
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        children: <Widget>[
                          Title(color: Colors.black,
                           child: Text('3'))

                        ],
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: <Widget>[
                          Title(color: Colors.black, 
                          child: Text('Cloud Computing'),),
                        ],
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.end,
                        children: <Widget>[
                          TextButton(onPressed: (){}, 
                          child: Text('P',style: TextStyle(height: 6,color: Colors.red),),),
                        ],
                      ),
                    
                ],
              ),
               Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: <Widget>[
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        children: <Widget>[
                          Title(color: Colors.black,
                           child: Text('4'))

                        ],
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: <Widget>[
                          Title(color: Colors.black, 
                          child: Text('Data Science'),),
                        ],
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.end,
                        children: <Widget>[
                          TextButton(onPressed: (){}, 
                          child: Text('P',style: TextStyle(height: 6,color: Colors.red),),),
                        ],
                      ),
                    





                ],
              ),
               Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: <Widget>[
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        children: <Widget>[
                          Title(color: Colors.black,
                           child: Text('5'))

                        ],
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: <Widget>[
                          Title(color: Colors.black, 
                          child: Text('C#'),),
                        ],
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.end,
                        children: <Widget>[
                          TextButton(onPressed: (){}, 
                          child: Text('P',style: TextStyle(height: 6,color: Colors.red),),),
                        ],
                      ),
                    
                ],
              ),
                ],
              ),
              
    );
  }
}

 