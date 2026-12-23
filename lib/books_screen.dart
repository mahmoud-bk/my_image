import 'package:flutter/material.dart';

class BooksScreen extends StatelessWidget {
   BooksScreen({super.key});

  final List books = [
    {
      "Name": "Programming Fundamentals",
      "Classification": "Programmming",
      "The Author": "Mahmoud Bkadsh",
      "Available quantity": 100,
      "Price": 15,
      "Description":
          "Understanding the fundamental rules of programming in C++",
    },
    {
      "Name": "Programming Fundamentals",
      "Classification": "Programmming",
      "The Author": "Mahmoud Bkadsh",
      "Available quantity": 100,
      "Price": 15,
      "Description":
      "Understanding the fundamental rules of programming in C++",
    },
    {
      "Name": "Programming Fundamentals",
      "Classification": "Programmming",
      "The Author": "Mahmoud Bkadsh",
      "Available quantity": 100,
      "Price": 15,
      "Description":
      "Understanding the fundamental rules of programming in C++",
    },
    {
      "Name": "Programming Fundamentals",
      "Classification": "Programmming",
      "The Author": "Mahmoud Bkadsh",
      "Available quantity": 100,
      "Price": 15,
      "Description":
      "Understanding the fundamental rules of programming in C++",
    },
    {
      "Name": "Programming Fundamentals",
      "Classification": "Programmming",
      "The Author": "Mahmoud Bkadsh",
      "Available quantity": 100,
      "Price": 15,
      "Description":
      "Understanding the fundamental rules of programming in C++",
    },
    {
      "Name": "Programming Fundamentals",
      "Classification": "Programmming",
      "The Author": "Mahmoud Bkadsh",
      "Available quantity": 100,
      "Price": 15,
      "Description":
      "Understanding the fundamental rules of programming in C++",
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Books"),
          backgroundColor:Colors.indigoAccent
      ),
      body: Container(
        child: ListView.builder(
          itemCount: books.length,
          itemBuilder: (context, i) {
            return Container(

              padding: EdgeInsets.all(10),
              margin: EdgeInsets.all(10),

              decoration:BoxDecoration(
                color: Colors.grey,
                borderRadius:BorderRadius.circular(15), ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(style: TextStyle(fontSize: 20,height: 1.35),
                      " books Name: ${books[i]["Name"]}"),
                  Text(style: TextStyle(fontSize: 20,height: 1.35),
                      "Classification: ${books[i]["Classification"]}"),
                  Text(style: TextStyle(fontSize: 20,height: 1.35),
                      "The Autho: ${books[i]["The Author"]}"),
                  Text(style: TextStyle(fontSize: 20,height: 1.35),
                      "Available: ${books[i]["Available quantity"]}"),
                  Text(style: TextStyle(fontSize: 20,height: 1.35),
                      "Price: ${books[i]["Price"]}\$"),
                  Text(style: TextStyle(fontSize: 20,height: 1.35),
                      "Description: ${books[i]["Description"]}"),
                ],
              ),

            );

          },
        ),
      ),
    );
  }
}
