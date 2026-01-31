import 'package:flutter/material.dart';

class Bmi extends StatelessWidget {
  const Bmi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(backgroundColor: Colors.pinkAccent,
    body: Center(
      child: Column(
        children: [
          SizedBox(height: 50,),
           Text(
                "BMI Calculator",textAlign: TextAlign.center,
                style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 50,),
              Container(
              height: 350,
               width: 300,
               decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [Colors.white,Colors.white70,Colors.white54],
            begin: Alignment.topLeft,
          ),
          borderRadius: BorderRadius.circular(30),
        ),
        child: Column(
          children: [
            SizedBox(height: 50,),
            TextField(decoration: InputDecoration(prefixIcon: Icon(Icons.height),labelText: "Height(in cm)",labelStyle: TextStyle(fontSize: 20),fillColor:Colors.yellow,filled: true),),
            SizedBox(height: 10,),
            TextField(decoration: InputDecoration(prefixIcon: Icon(Icons.monitor_weight),labelText: "Weight(in kg)",labelStyle: TextStyle(fontSize: 20),fillColor:Colors.yellow,filled: true),),
             SizedBox(height: 50,),
            SizedBox(
              height: 50,
              width: 200,
              child: ElevatedButton(onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder:(context) => Bmi(),));
              }, child: Text("Calculate",style: TextStyle(fontSize:20,fontWeight:  FontWeight.bold),),
              style: ElevatedButton.styleFrom(backgroundColor: Colors.cyan,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)
              )
              ),
              ),
            )
          
          ],
        ),
        ),
        ],
      ),
    ), 
    );
  }
}