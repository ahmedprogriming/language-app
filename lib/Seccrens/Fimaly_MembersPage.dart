import 'package:flutter/material.dart';
import 'package:toku/Componets/Uinumbers.dart';
import 'package:toku/models/number.dart';

class fimalyMembersPage extends StatelessWidget {
  const fimalyMembersPage({Key? key}) : super(key: key);
 final List<Numbers> numbers = const [
    Numbers(
      sound: 'sounds/family_members/father.wav',
        imge: 'assets/images/family_members/family_father.png',
        enName: 'Chichioya',
        jaName: 'father'),
         Numbers(
          sound: 'sounds/family_members/daughter.wav',
        imge: 'assets/images/family_members/family_daughter.png',
        enName: 'Musume',
        jaName: 'daughter'),
         Numbers(
          sound: 'sounds/family_members/grand father.wav',
        imge: 'assets/images/family_members/family_grandfather.png',
        enName: 'Ojīsan',
        jaName: 'grand father'),
         Numbers(
          sound: 'sounds/family_members/mother.wav',
        imge: 'assets/images/family_members/family_mother.png',
        enName: 'Hahaoya',
        jaName: 'mother'),
         Numbers(
          sound: 'sounds/family_members/grand mother.wav',
        imge: 'assets/images/family_members/family_grandmother.png',
        enName: 'Sobo',
        jaName: 'grand mother'),
         Numbers(
          sound: 'sounds/family_members/older bother.wav',
        imge: 'assets/images/family_members/family_older_brother.png',
        enName: 'Nīsan',
        jaName: 'older brother'),
         Numbers(
          sound: 'sounds/family_members/older sister.wav',
        imge: 'assets/images/family_members/family_older_sister.png',
        enName: 'Ane',
        jaName: 'older sister'),
         Numbers(
          sound: 'sounds/family_members/son.wav',
        imge: 'assets/images/family_members/family_son.png',
        enName: 'Musuko',
        jaName: 'son'),
         Numbers(
          sound: 'sounds/family_members/younger brohter.wav',
        imge: 'assets/images/family_members/family_younger_brother.png',
        enName: 'Anekkj',
        jaName: 'younger brother'),
         Numbers(
          sound: 'sounds/family_members/younger sister.wav',
        imge: 'assets/images/family_members/family_younger_sister.png',
        enName: 'Musuko',
        jaName: 'younger sister'),

  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
         appBar: AppBar(
          iconTheme: IconThemeData(color: Colors.white),
          backgroundColor: Color(0xff49332A),
          title: Text('Family members', style: TextStyle(color: Colors.white)),
        ),
        body: ListView.builder(
          itemCount: numbers.length,
          itemBuilder: (context, index) {
            return uiNumbers(number: numbers[index],ColorScreen: Color(0xff528032),);
          },
          //children: getlist(numbers),
        )
      
    );
  }
}