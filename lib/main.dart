import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget{
  Widget build(BuildContext context){
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blueAccent,
     appBar: AppBar(
       backgroundColor: Colors.deepOrangeAccent,
       centerTitle: true,
       title: Text("Uet Student Card"),
     ),
     body: Column(
       crossAxisAlignment: CrossAxisAlignment.center,
       children: [
         CircleAvatar(
           radius: 170,
           backgroundImage: AssetImage("Assets/Images/ProfilePic.jpg"),
         ),
         SizedBox(
           height: 20,
         ),
         Container(
           height: 50,
           width: 400,
           child: Center(child: Text("Name: Ibtisam Ullah",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 35)),),
           decoration: BoxDecoration(
             borderRadius: BorderRadius.circular(25),
             color: Colors.orange
           ),
         ),
         SizedBox(
           height: 20,
         ),
         Container(
           height: 50,
           width: 400,
           child: Center(child: Text("Semester: 3rd",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 35)),),
           decoration: BoxDecoration(
               borderRadius: BorderRadius.circular(25),
               color: Colors.orange
           ),
         ),
         SizedBox(
           height: 20,
         ),
         Container(
           height: 50,
           width: 400,
           child: Center(child: Text("Department: CS & IT",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 35)),),
           decoration: BoxDecoration(
               borderRadius: BorderRadius.circular(25),
               color: Colors.orange
           ),
         ),
         SizedBox(
           height: 20,
         ),
         Container(
           height: 50,
           width: 400,
           child: Center(child: Text("University: UET Pesh",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 35)),),
           decoration: BoxDecoration(
               borderRadius: BorderRadius.circular(25),
               color: Colors.orange
           ),
         ),
         SizedBox(
           height: 20,
         ),
         Container(
           height: 50,
           width: 400,
           child: Center(child: Text("Address: Peshawar",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 35)),),
           decoration: BoxDecoration(
               borderRadius: BorderRadius.circular(25),
               color: Colors.orange
           ),
         ),
         Row(
           mainAxisAlignment: MainAxisAlignment.center,
         )
       ],
     ) ,
      ),
    );
  }
}