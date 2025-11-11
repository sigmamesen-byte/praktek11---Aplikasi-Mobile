import 'package:flutter/material.dart';

class Home{
  static Container loadHome(){
    return Container(
      color: Colors.white,
      alignment: Alignment.center,
      child: Column(
        children: [
          Container(height: 10,),
          CircleAvatar(
            radius: 50,
            backgroundImage: AssetImage("profile.jpg"),
          ),
          Container(height: 50,),
          Text("ucok"),
          Container(height: 50,),
          Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Container(
              width: 50, // Define a width
              height: 50, // Define a height (should be equal to width for a perfect circle)
              decoration: const BoxDecoration(
                color: Colors.red, // Set the background color
                shape: BoxShape.circle, // This makes the container circular
              ),
              child: Center(child: Text("G", 
              style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold, // Using a Colors constant
                        ),
                        ),),
            ),
            Container(
              width: 50, // Define a width
              height: 50, // Define a height (should be equal to width for a perfect circle)
              decoration: const BoxDecoration(
                color: Colors.blue, // Set the background color
                shape: BoxShape.circle, // This makes the container circular
              ),
              child: Center(child: Text("T", 
                  style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold, // Using a Colors constant
                        ),),),
            ),
            Container(
              width: 50, // Define a width
              height: 50, // Define a height (should be equal to width for a perfect circle)
              decoration: const BoxDecoration(
                color: Color.fromARGB(255, 5, 43, 167), // Set the background color
                shape: BoxShape.circle, // This makes the container circular
              ),
              child: Center(child: Text("F",
                  style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold, // Using a Colors constant
                        ),),),
            ),
            Container(
              width: 50, // Define a width
              height: 50, // Define a height (should be equal to width for a perfect circle)
              decoration: const BoxDecoration(
                color: Color.fromARGB(255, 224, 148, 148), // Set the background color
                shape: BoxShape.circle, // This makes the container circular
              ),
              child: Center(child: Text("P",
                style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold, // Using a Colors constant
                        ),
                      ),
                    ),
            )
          ],
        ),
        Container(height: 50,),
        Container(
          color: const Color.fromARGB(255, 248, 248, 247),
          child: Row(
          children: [
            Container(width: 30,),
            Text("phone:"),
            Text("+6200000000")
          ],
        ),
        ),
        Row(
          children: [
            Container(width: 30,),
            Text("location:"),
            Text("surakarta")
          ],
        ),
        Container(
          color: const Color.fromARGB(255, 241, 241, 240),
          child: Row(
          children: [
            Container(width: 30,),
            Text("profession:"),
            Text("colledger")
           ],
        ),
        )
        ],
      ),
    );
  }
}