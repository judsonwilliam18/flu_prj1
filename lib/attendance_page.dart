import 'package:flutter/material.dart';
import 'package:new_app/notify_page.dart';
import 'package:new_app/percentage1_page.dart';
import 'package:new_app/perod_page.dart';
import 'package:new_app/settings_page.dart';
import 'percentage_page.dart';
import 'attendance1_page.dart';
import 'details_page.dart';
import 'my_profile.dart';



class attendance_page extends StatelessWidget {
  const attendance_page({super.key});
  

  @override
  Widget build(BuildContext context) {
    return Scaffold(
     
        appBar: AppBar(
          backgroundColor: Colors.blueAccent,
          title: const Text("dashboard"),titleTextStyle: TextStyle(color: Colors.white),
          
          actions: [
            IconButton(onPressed: (){
              Navigator.push(
                context, 
                MaterialPageRoute(
                  builder: (context)=>const notify_page(),
                  ),
                );
            },
             icon: const Icon(Icons.notification_add),
             color: Colors.white,
             
             ),
             IconButton(onPressed: (){
              Navigator.push(
                context, 
                MaterialPageRoute(
                  builder: (context)=>const settings_page(),
                  ),
                );
             },
              icon: const Icon(Icons.settings),
              color: Colors.white,
              )
          ],
          ),
          body: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.start,
            
            children: [
              
              Row(
                //first row
                
                
                children: <Widget>[
                  Image.asset('assets/men.jpeg',
                  width: 100,
                  height: 100,
                  fit: BoxFit.cover,
                  
                  ),
                  
                  Title(color: Colors.blue, child: Text(" Judson William I \n 12716 \n III- year B.Sc.computer science "),
                  
                  
                  ),
                  Icon(Icons.notification_add)
                  

                  
            
                  
                  
                  
                ],
                
                
              ),
             Row(
              //second row
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: <Widget>[
                Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                
                Icon(Icons.document_scanner),
                SizedBox(height: 30,),
                
                  ],
                ),
                
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: <Widget>[
                    Text(
                      'Day Order > A',
                      style: TextStyle(
                        color: Colors.black,
                     ),
                    ),
                  ],
                ),
                    
                    
                    SizedBox(height: 30,),
                    
                Column(
                  mainAxisAlignment: MainAxisAlignment.end,
                  crossAxisAlignment: CrossAxisAlignment.end,
                  children: <Widget>[
                    Text(
                      'Monday',
                      style: TextStyle(
                        color: Colors.green,
                      ),
                      ),
                      SizedBox(height: 30,),
                      
                  ],
                )
                    
                
               
                  ],
                ),
                
                
                
                  
                
                
                  
                

                
                
                Row(

                  //Third row
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: <Widget>[
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: <Widget>[
                        ElevatedButton(onPressed: (){
                          Navigator.push(
                            context,
                             MaterialPageRoute(
                              builder: (context)=>const period_page(),
                              
                             ),
                             );
                        }, 
                        child: 
                        Icon(Icons.calendar_month),
                    ),
                        SizedBox(height: 30,),
                        
                        
                      ],
                    ),
                    Spacer(),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.center,
                      
                      children: <Widget>[
                        ElevatedButton(onPressed: (){
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder:(context)=> const percentage_Page(),
                            ),
                          );
                           
                          
                        },
                        
                        child: const Text('My Perfomance'),
                        
                         
                          ),
                          SizedBox(height: 30,),
                      ],
                    ),
                    Spacer(),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.end,
                      crossAxisAlignment: CrossAxisAlignment.end,
                      
                      children: <Widget>[
                        ElevatedButton(onPressed: (){
                          Navigator.push(
                            context, 
                            MaterialPageRoute(
                              builder: (context)=>const percentage1_page(),
                              ),
                            );
                        },
                         child: 
                        Icon(Icons.percent_rounded),
                    ),
                        SizedBox(height: 30,),

                      ],
                    )

                  ],
                ),
                
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: <Widget>[
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: <Widget>[
                        ElevatedButton(onPressed: (){
                          Navigator.push(
                            context, 
                            MaterialPageRoute(
                              builder:(context)=>const attendance1_page(),
                            ),
                          );
                        },
                        
                         child: Icon(Icons.calendar_view_day_rounded,
                         ),
                          ),
                         
                        ],
                    ),
                    Spacer(),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: <Widget>[
                        ElevatedButton(onPressed: (){
                          Navigator.push(
                            context, 
                            MaterialPageRoute(
                              builder: (context)=>const details_page(),
                            ),
                          );
                        },
                        
                         child: Icon(Icons.search_off_rounded),
                         
                          ),
                          
                      ],
                    ),
                    Spacer(),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.end,
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: <Widget>[
                        ElevatedButton(onPressed: (){
                          Navigator.push(
                            context, 
                            MaterialPageRoute(
                              builder: (context)=>const my_profile(),
                            ),
                            );
                        },
                         child: Icon(Icons.person_pin_circle_rounded),),
                         
                      ],
                    ),

                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: <Widget>[
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: <Widget>[
                        Title(color: Colors.black, 
                        child: Text(
                          'Attendance'
                        ),),
                      ],
                    ),
                    Spacer(),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: <Widget>[
                        Title(color: Colors.black,
                         child: Text(
                          'Details'
                         ))
                      ],
                    ),
                    Spacer(),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.end,
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: <Widget>[
                        Title(color: Colors.black, 
                        child: Text(
                          'Profile'
                        ),),
                      ],
                    )
                  ],
                )
                
              ],
             ),
             );
}
}