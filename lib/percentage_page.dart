import 'package:flutter/material.dart';
class percentage_Page extends StatelessWidget {
  const percentage_Page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      backgroundColor: Colors.blue,
      title: const Text(
        'percentage',
      ),
        
        ),
        body: Column(
          children: <Widget>[
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: <Widget>[
                Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
            Title(color: Colors.black, child: const Text('percentage'),),
            Icon(Icons.percent_rounded),
            SizedBox(height: 6,),
                  ]
                ),
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: <Widget>[
                    Title(color: Colors.black, child:const Text('Days'),),
                    Icon(Icons.data_array_sharp),
                    SizedBox(height: 6,)

                  ],
                ),
                Column(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: <Widget>[
                    Title(color: Colors.black, child: const Text('No Of Days',)),
                    Icon(Icons.calendar_today),
                    SizedBox(height: 6,)
                  ],
                )
          ],
          
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: <Widget>[
                Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                CircleAvatar(
                  
                  
                child: Text('100%',
                style: TextStyle(fontSize: 13),
                
                
              
                ),
                ),
                SizedBox(height: 6),
                  ],
                ),
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: <Widget>[
                    Title(color: Colors.green, child: Text('Total days :90 ',),
                    
                    ),
                    SizedBox(height: 6),
                   
                  ],
                ),
                Column(
                  children: <Widget>[
                    CircleAvatar(
                      child: Text('90',
                      style:TextStyle(fontSize: 20) ,
                      ),
                      
                      
                    ),
                    SizedBox(height: 6),
                  ],
                ),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.center,
              
              children: <Widget>[
                Column(
                  
                  children: [
                    Title(color: Colors.black, 
                    child: Text('Your perfomance'),),
                    Icon(Icons.people_outline_rounded),
                    SizedBox(height: 10),


                  ],
                ),
              ],
            ),
            
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children:<Widget>[
                Column(
                  children:<Widget>[
                    Title(color: Colors.black,
                     child: Text(
                     'Percentage %'),),
                     CircleAvatar(
                      child: Text('88%'),
                     ),
                     SizedBox(height: 6),
                    
                  ],


                ),
                Column(
                  children: <Widget>[
                  Title(color: Colors.black, 
                    child: Text('Present Days'),),
                    CircleAvatar(
                      child: Text('80'),
                      
                    ) ,
                    SizedBox(height: 6),
                  ],
                ),
                Column(
                  children: <Widget>[
                    Title(color: Colors.black, 
                    child: Text('Absent Days'),),
                    CircleAvatar(
                      child: Text('10'),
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