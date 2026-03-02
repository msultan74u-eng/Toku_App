import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:toku_app/models/Dat_Model.dart';

class Item extends StatelessWidget {
  const Item({super.key, required this.data,required this.color});
  final Dat_Model data;
  final Color  color;

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.fromLTRB(8, 12, 8, 0),
      decoration: BoxDecoration(
          color: color,
          borderRadius: BorderRadius.circular(8),
          border: Border.fromBorderSide(BorderSide(color: Colors.red))),
      height: 65,
      child: Row(
        children: [
          Container(
            decoration: BoxDecoration(
              color:Colors.indigoAccent,
              borderRadius: BorderRadius.only(
                bottomLeft: Radius.circular(8),
                topLeft: Radius.circular(8),
              ),
            ),
            child: Image.asset(
              data.image,
              width: 64,
              height: 64,
            ),
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              SizedBox(
                width: 100,
              ),
              Text(
                data.jpName,
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
              Text(
                data.enName,
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
            ],
          ),
          Spacer(
            flex: 1,
          ),
          Padding(
            padding: EdgeInsetsDirectional.only(end: 20),
            child: IconButton(
              // splashColor: Colors.yellowAccent,
                onPressed: () async{
                 AudioCache.instance =AudioCache(prefix: '');
                  final player = AudioPlayer();
                 await player.play(AssetSource(data.sound));
                },
                icon: Icon(
                  Icons.play_arrow,
                  color: Colors.white,
                  size: 30,
                )),
          )
        ],
      ),
    );
  }
}
