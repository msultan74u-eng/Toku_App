import 'package:flutter/material.dart';
import 'package:toku_app/components/ItemPhrases.dart';
import 'package:toku_app/components/itemWidget.dart';
import 'package:toku_app/models/Dat_Model.dart';

class Phrasespage extends StatelessWidget {
  const Phrasespage({super.key});

  ///           Creating List
  final List<Dat_Model> data = const [
    Dat_Model(
        image: 'assets/images/colors/color_black.png',
        jpName: "kuro",
        enName: "You are Better than that ............."
            "",
        sound: 'assets/sounds/colors/black.wav'),
    Dat_Model(
        image: 'assets/images/colors/color_brown.png',
        jpName: "chairo",
        enName: "Give me soma sun shine ",
        sound: 'assets/sounds/colors/brown.wav'),
    Dat_Model(
        image: 'assets/images/colors/color_dusty_yellow.png',
        jpName: "tanōshoku",
        enName: "Give me some Rain",
        sound: 'assets/sounds/colors/dusty yellow.wav'),
    Dat_Model(
        image: 'assets/images/colors/color_gray.png',
        jpName: "gure",
        enName: "Give me another chance ",
        sound: 'assets/sounds/colors/gray.wav'),
    Dat_Model(
        image: 'assets/images/colors/color_green.png',
        jpName: "midori",
        enName: "To grow up once again",
        sound: 'assets/sounds/colors/green.wav'),
    Dat_Model(
        image: 'assets/images/colors/color_red.png',
        jpName: "aka",
        enName: "This Time will go....",
        sound: 'assets/sounds/colors/red.wav'),
    Dat_Model(
        image: 'assets/images/colors/color_white.png',
        jpName: "shiro",
        enName: "White",
        sound: 'assets/sounds/colors/white.wav'),
    Dat_Model(
        image: 'assets/images/colors/yellow.png',
        jpName: "kiiro",
        enName: "Yellow",
        sound: 'assets/sounds/colors/yellow.wav'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.indigoAccent,
        appBar: AppBar(
          title: Text(
            'Phrases',
            style: TextStyle(color: Colors.white, fontSize: 24),
          ),
          backgroundColor: Colors.indigo,
        ),
        body: ListView.builder(
            itemCount: data.length,
            itemBuilder: (context, index) {
              return ItemPhrases(data: data[index],color: Color(0xff910A67),);
            }));


  }
}


