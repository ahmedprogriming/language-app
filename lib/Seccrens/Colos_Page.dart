import 'package:flutter/material.dart';
import 'package:toku/Componets/Uinumbers.dart';
import 'package:toku/models/number.dart';

class colorPage extends StatelessWidget {
  const colorPage({Key? key}) : super(key: key);
 final List<Numbers> numbers = const [
    Numbers(
      sound: 'sounds/colors/black.wav',
        imge: 'assets/images/colors/color_black.png',
        enName: 'Burakku',
        jaName: 'black'),
         Numbers(
          sound: 'sounds/colors/brown.wav',
        imge: 'assets/images/colors/color_brown.png',
        enName: 'Chairo',
        jaName: 'brown'),
         Numbers(
          sound: 'sounds/colors/dusty yellow.wav',
        imge: 'assets/images/colors/color_dusty_yellow.png',
        enName: 'Hokori ppoi kiiro',
        jaName: 'dusty yellow'),
         Numbers(
          sound: 'sounds/colors/gray.wav',
        imge: 'assets/images/colors/color_gray.png',
        enName: 'Gurē',
        jaName: 'gray'),
         Numbers(
          sound: 'sounds/colors/green.wav',
        imge: 'assets/images/colors/color_green.png',
        enName: 'Midori',
        jaName: 'green'),
         Numbers(
          sound: 'sounds/colors/red.wav',
        imge: 'assets/images/colors/color_red.png',
        enName: 'Aka',
        jaName: 'red'),
         Numbers(
          sound: 'sounds/colors/white.wav',
        imge: 'assets/images/colors/color_white.png',
        enName: 'Shiroi',
        jaName: 'white'),
         Numbers(
          sound: 'sounds/colors/yellow.wav',
        imge: 'assets/images/colors/yellow.png',
        enName: 'Musuko',
        jaName: 'yellow'),
        
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
         appBar: AppBar(
          iconTheme: IconThemeData(color: Colors.white),
          backgroundColor:  Color(0xff7D40A2),
          title: Text('Colors', style: TextStyle(color: Colors.white)),
        ),
        body: ListView.builder(
          itemCount: numbers.length,
          itemBuilder: (context, index) {
            return uiNumbers(number: numbers[index],ColorScreen: Color(0xff7D40A2),);
          },
          //children: getlist(numbers),
        )
      
    );
  }
}