import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:toku/models/number.dart';
import 'package:toku/models/phrases.dart';

class uiNumbers extends StatelessWidget {
  const uiNumbers({Key? key, required this.number,required this.ColorScreen}) : super(key: key);
  final Numbers number;
  final ColorScreen;
  @override
  Widget build(BuildContext context) {
    return Container(
      height: 80,
      color: ColorScreen,
      child: Row(
        children: [
          Container(color: Color(0xFFFFFEE6), child: Image.asset(number.imge)),
          Padding(
            padding: const EdgeInsets.only(left: 16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  number.jaName,
                  style: TextStyle(color: Colors.white, fontSize: 18),
                ),
                Text(number.enName,
                    style: TextStyle(color: Colors.white, fontSize: 18))
              ],
            ),
          ),
          Spacer(
            flex: 1,
          ),
          Padding(
            padding: const EdgeInsets.only(right: 16),
            child: IconButton(
              onPressed: () {
                final player = AudioPlayer();

                player.play(
                  AssetSource(number.sound),//Note important this methode no accsept /asset
                );
              },
              icon: Icon(Icons.play_arrow),
              color: Colors.white,
              iconSize: 28,
            ),
          )
        ],
      ),
    );
  }
}

class PhraeseItem extends StatelessWidget {
  const PhraeseItem({Key? key, required this.phrases,required this.ColorScreen}) : super(key: key);
  final Phrases phrases;
  final ColorScreen;
  @override
  Widget build(BuildContext context) {
    return Container(
      height: 80,
      color: ColorScreen,
      child: Row(
        children: [
          Container(color: Color(0xff47A5CB),),
          Padding(
            padding: const EdgeInsets.only(left: 16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  phrases.jaName,
                  style: TextStyle(color: Colors.white, fontSize: 14),
                ),
                Text(phrases.enName,
                    style: TextStyle(color: Colors.white, fontSize: 14))
              ],
            ),
          ),
          Spacer(
            flex: 1,
          ),
          Padding(
            padding: const EdgeInsets.only(right: 12),
            child: IconButton(
              onPressed: () {
                final player = AudioPlayer();

                player.play(
                  AssetSource(phrases.sound),//Note important this methode no accsept /asset
                );
              },
              icon: Icon(Icons.play_arrow),
              color: Colors.white,
              iconSize: 28,
            ),
          )
        ],
      ),
    );
  }
}
