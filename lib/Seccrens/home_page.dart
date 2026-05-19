

import 'dart:async';

import 'package:flutter/material.dart';
import 'package:toku/Componets/Category_item.dart';
import 'package:toku/Seccrens/Colos_Page.dart';
import 'package:toku/Seccrens/Fimaly_MembersPage.dart';
import 'package:toku/Seccrens/Numbers_Page.dart';
import 'package:toku/Seccrens/Phrases_Page.dart';

class HomePage extends StatelessWidget {
   HomePage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Color(0xffFFF4D9),
        appBar: AppBar(
          backgroundColor: Color(0xff49332A),
          title: Text('Toku',style: TextStyle(
            color: Colors.white),),
        ),
        body: Column(
          children: [
            Category('Numbers', Color(0xffF99531),onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context){
                return NumberssPage();
              }) );
            },),
           Category('Family Members', 
           Color(0xff528032),
           onTap: ()
           {
 Navigator.push(context, MaterialPageRoute(builder: (context){
                return fimalyMembersPage();
              }) );
           },),
             Category('Colors',
              Color(0xff7D40A2),
             onTap: ()
             {
Navigator.push(context, MaterialPageRoute(builder: (context){
                return colorPage();
              }) );
             },),
             Category('Phrases', 
             Color(0xff47A5CB),onTap: ()
             {
Navigator.push(context, MaterialPageRoute(builder: (context){
                return phrasesPage();
              }) );
             },),
   
          ],
        ),

      );
  }
}

