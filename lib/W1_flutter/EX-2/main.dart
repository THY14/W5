import 'package:flutter/material.dart';
// import 'package:flutter/widgets.dart';

void main(){
 runApp(
  MaterialApp(
    title: 'kak app',
    home:Container(
    color: Colors.blue[200],
    margin:EdgeInsets.all(30),
    padding: EdgeInsets.all(30),
    child: Container(
      decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(16),
      color: Colors.blue
      ),
       child :Center(
          child: Text('ronan the best',
          style: TextStyle(
            color: Colors.pink,
             decoration: TextDecoration.none,
          ),
          ),
         
        )
    ),
      
  )

 ));

}