import 'package:bmi_calculator/bmi.dart';
import 'package:flutter/material.dart';

class Splash extends StatelessWidget {
  const Splash({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        height: double.infinity,
        width: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [Colors.deepOrangeAccent, Colors.white, Colors.green],
            begin: Alignment.centerLeft,
          ),
          borderRadius: BorderRadius.circular(30),
        ),
        child: Column(
          children: [
            SizedBox(height: 150,),
            Text(
              "BMI \nCalculator",textAlign: TextAlign.center,
              style: TextStyle(fontSize: 30, color: Colors.blueAccent,fontWeight: FontWeight.bold),
            ),
            Text(
              "Calculate your body mass index easily!",
              style: TextStyle(fontSize: 10, color: Colors.blue),
            ),
            SizedBox(height: 200,),
            SizedBox(
              height: 50,
              width: 200,
              child: ElevatedButton(onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder:(context) => Bmi(),));
              }, child: Text("Get Started",style: TextStyle(fontSize:20,fontWeight:  FontWeight.bold),),
              style: ElevatedButton.styleFrom(backgroundColor: Colors.indigoAccent,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)
              )
              ),
              ),
            )
          ],
        ),
      ),
    );
  }
}
