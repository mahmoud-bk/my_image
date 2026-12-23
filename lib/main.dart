import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/material.dart';

import 'dart:io';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(backgroundColor: Colors.blue,title: Text("Example 1")),
        body: Container(
          padding: EdgeInsets.all(20),
          child: Column(
            children: [
              Container(
                margin: EdgeInsets.only(bottom: 12),
                decoration: BoxDecoration(
                  color: Colors.blueGrey,
                  border: Border.all(color: Colors.black, width: 2),
                ),
                padding: EdgeInsets.all(10),

                width: 1000,

                child: Text(
                  "Mahmoud Bakdsh",
                  textAlign: TextAlign.center,

                  style: TextStyle(fontWeight: FontWeight(600), fontSize: 18),
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  color: Colors.blueGrey,
                  border: Border.all(color: Colors.black, width: 2),
                ),
                padding: EdgeInsets.symmetric(horizontal: 40, vertical: 10),
                //  margin:EdgeInsets.all(10),
                width: 1000,

                child: Text(
                  "Pavlova is a meringue-based dessert named after the Russian ballerina Anna Pavlova. Pavlova features a crisp crust and soft, light inside, topped with fruit and whipped cream.",
                  textAlign: TextAlign.center,
                ),
              ),
              Container(
                margin: EdgeInsets.only(top: 10),
                decoration: BoxDecoration(
                  color: Colors.blueGrey,
                  border: Border.all(color: Colors.black, width: 2),
                ),
                padding: EdgeInsets.symmetric(horizontal: 40, vertical: 10),
                //  margin:EdgeInsets.all(10),
                width: 1000,

                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Row(
                      children: [
                        Icon(Icons.star, size: 20),
                        Icon(Icons.star, size: 20),
                        Icon(Icons.star, size: 20),
                        Icon(Icons.star, size: 20),
                        Icon(Icons.star, size: 20),
                      ],
                    ),
                    Text("170 Reviews"),
                  ],
                ),
              ),
              Container(
                padding: EdgeInsets.all(10),
                width: 1000,
                margin: EdgeInsets.only(top:10 ),
                decoration: BoxDecoration(
                  color: Colors.blueGrey,
                  border:Border.all(color: Colors.black,width: 2), ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Column(
                      children: [
                        Icon(Icons.person,color:Colors.green,),
                        Text("Prep:",style:TextStyle(fontWeight:FontWeight(600) )),
                        Text("25 min"),

                      ],
                    ),
                    Column(
                      children: [
                        Icon(Icons.alarm,color:Colors.green,),
                        Text("Cook",style: TextStyle(fontWeight: FontWeight(600)),),
                        Text("1 hr"),

                      ],
                    ),
                    Column(
                      children: [
                        Icon(Icons.restaurant,color:Colors.green,),
                        Text("Feeds:",style: TextStyle(fontWeight: FontWeight(600)),),
                        Text("4_6"),
                        Text("4_6"),
                      ],
                    ),
                  ],
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}
