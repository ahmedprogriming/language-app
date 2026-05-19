import 'package:flutter/material.dart';
import 'package:toku/Componets/Uinumbers.dart';
import 'package:toku/models/number.dart';

class NumberssPage extends StatelessWidget {
  NumberssPage({Key? key}) : super(key: key);
  final List<Numbers> numbers = const [
    Numbers(
      sound: 'sounds/numbers/number_one_sound.mp3',
        imge: 'assets/images/numbers/number_one.png',
        enName: 'one',
        jaName: 'ichi'),
         Numbers(
          sound: 'sounds/numbers/number_two_sound.mp3',
        imge: 'assets/images/numbers/number_two.png',
        enName: 'two',
        jaName: 'ni'),
         Numbers(
          sound: 'sounds/numbers/number_three_sound.mp3',
        imge: 'assets/images/numbers/number_three.png',
        enName: 'three',
        jaName: 'san'),
         Numbers(
          sound: 'sounds/numbers/number_four_sound.mp3',
        imge: 'assets/images/numbers/number_four.png',
        enName: 'four',
        jaName: 'yon'),
         Numbers(
          sound: 'sounds/numbers/number_five_sound.mp3',
        imge: 'assets/images/numbers/number_five.png',
        enName: 'five',
        jaName: 'go'),
         Numbers(
          sound: 'sounds/numbers/number_six_sound.mp3',
        imge: 'assets/images/numbers/number_six.png',
        enName: 'six',
        jaName: 'roku'),
         Numbers(
          sound: 'sounds/numbers/number_seven_sound.mp3',
        imge: 'assets/images/numbers/number_seven.png',
        enName: 'seven',
        jaName: 'nana'),
         Numbers(
          sound: 'sounds/numbers/number_eight_sound.mp3',
        imge: 'assets/images/numbers/number_eight.png',
        enName: 'eight',
        jaName: 'hachi'),
         Numbers(
          sound: 'sounds/numbers/number_nine_sound.mp3',
        imge: 'assets/images/numbers/number_nine.png',
        enName: 'nine',
        jaName: 'kyuu'),
         Numbers(
          sound: 'sounds/numbers/number_ten_sound.mp3',
        imge: 'assets/images/numbers/number_ten.png',
        enName: 'ten',
        jaName: 'juu'),

  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          iconTheme: IconThemeData(color: Colors.white),
          backgroundColor: Color(0xff49332A),
          title: Text('Numbers', style: TextStyle(color: Colors.white)),
        ),
        body: ListView.builder(
          itemCount: numbers.length,
          itemBuilder: (context, index) {
            return uiNumbers(number: numbers[index],ColorScreen: Color(0xffF99531),);
          },
          //children: getlist(numbers),
        ));

        
  }

  List<Widget>getlist(List<Numbers> numbers)
  {
    List<Widget> itemList=[];

    for(int i=0;i<numbers.length;i++)
    {
      itemList.add(uiNumbers(number: numbers[i],ColorScreen: Color(0xffF99531),));
    }
    return itemList;
  }
}
