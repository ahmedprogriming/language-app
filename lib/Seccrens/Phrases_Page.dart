import 'package:flutter/material.dart';
import 'package:toku/Componets/Uinumbers.dart';
import 'package:toku/models/number.dart';
import 'package:toku/models/phrases.dart';

class phrasesPage extends StatelessWidget {
  const phrasesPage({Key? key}) : super(key: key);
 final List<Phrases> phrases = const [
    Phrases(
      sound: 'sounds/phrases/dont_forget_to_subscribe.wav',
        enName: 'dont forget to subscribe',
        jaName: 'Kōdoku suru koto o wasurenaide kudasai'),
         Phrases(
          sound: 'sounds/phrases/i_love_programming.wav',
        enName: 'I love programming',
        jaName: 'Watashi wa puroguramingu ga daisuki desu'),
         Phrases(
          sound: 'sounds/phrases/programming_is_easy.wav',
        enName: 'programming is easy',
        jaName: 'Puroguramingu wa kantan desu'),
         Phrases(
          sound: 'sounds/phrases/where_are_you_going.wav',
        enName: 'where are you going?',
        jaName: 'Doko ni iku no'),
         Phrases(
          sound: 'sounds/phrases/what_is_your_name.wav',
        enName: 'what is your name?',
        jaName: 'Namae wa nan desu ka'),
         Phrases(
          sound: 'sounds/phrases/i_love_anime.wav',
        enName: 'I love anime',
        jaName: 'Watashi wa anime ga daisuki desu'),
         Phrases(
          sound: 'sounds/phrases/how_are_you_feeling.wav',
        enName: 'how are you feeling?',
        jaName: 'Go kibun wa ikaga desu ka'),
         Phrases(
          sound: 'sounds/phrases/are_you_coming.wav',
        enName: 'are you coming?',
        jaName: 'Kimasu ka'),
  
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(
          iconTheme: IconThemeData(color: Colors.white),
          backgroundColor: Color(0xff47A5CB),
          title: Text('Phrases', style: TextStyle(color:Colors.white)),
        ),
        body: ListView.builder(
          itemCount: phrases.length,
          itemBuilder: (context, index) {
            return PhraeseItem(phrases: phrases[index],ColorScreen:Color(0xff47A5CB),);
          },
          //children: getlist(numbers),
        )
      );
  }
}