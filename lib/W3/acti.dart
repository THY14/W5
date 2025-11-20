// import 'package:flutter/cupertino.dart';
import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

void main() {
  runApp(
    MaterialApp(
      home:Container(
        padding: EdgeInsets.only(top:100),
        child:Column(
         children: [
           Container(
              height: 100,
              color: Colors.blue,
            ),
            Expanded(
              flex: 1,
              child: Container( 
                height:400,
                width:max(1, 100) ,
                color: Colors.amber,

              ))
         ],
        ) ,
      )

    )
  );
}
