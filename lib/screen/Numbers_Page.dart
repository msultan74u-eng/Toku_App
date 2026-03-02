import 'package:flutter/material.dart';
import 'package:toku_app/components/itemWidget.dart';
import 'package:toku_app/models/Dat_Model.dart';

class NumbersPage extends StatelessWidget {
  const NumbersPage({super.key});

  ///           Creating List
  final List<Dat_Model> numbers = const [
    Dat_Model(
        image: 'assets/images/numbers/number_one.png',
        jpName: "Ichi",
        enName: "One",
        sound: 'assets/sounds/numbers/number_one_sound.mp3'),
    Dat_Model(
        image: 'assets/images/numbers/number_two.png',
        jpName: "ni",
        enName: "two",
        sound: 'assets/sounds/numbers/number_two_sound.mp3'),
    Dat_Model(
        image: 'assets/images/numbers/number_three.png',
        jpName: "san",
        enName: "three",
        sound: 'assets/sounds/numbers/number_three_sound.mp3'),
    Dat_Model(
        image: 'assets/images/numbers/number_four.png',
        jpName: "shi",
        enName: "four",
        sound: 'assets/sounds/numbers/number_four_sound.mp3'),
    Dat_Model(
        image: 'assets/images/numbers/number_five.png',
        jpName: "go",
        enName: "five",
        sound: 'assets/sounds/numbers/number_five_sound.mp3'),
    Dat_Model(
        image: 'assets/images/numbers/number_six.png',
        jpName: "roku",
        enName: "six",
        sound: 'assets/sounds/numbers/number_six_sound.mp3'),
    Dat_Model(
        image: 'assets/images/numbers/number_seven.png',
        jpName: "nana",
        enName: "seven",
        sound: 'assets/sounds/numbers/number_seven_sound.mp3'),
    Dat_Model(
        image: 'assets/images/numbers/number_eight.png',
        jpName: "hachi",
        enName: "eight",
        sound: 'assets/sounds/numbers/number_eight_sound.mp3'),
    Dat_Model(
        image: 'assets/images/numbers/number_nine.png',
        jpName: "kyū",
        enName: "nine",
        sound: 'assets/sounds/numbers/number_nine_sound.mp3'),
    Dat_Model(
        image: 'assets/images/numbers/number_ten.png',
        jpName: "jū",
        enName: "ten",
        sound: 'assets/sounds/numbers/number_ten_sound.mp3'),
  ];

  ///                  Usage For loop To showing elements of list
  // List<Widget> getList(List<Numbers> numbers) {
  //   List<Widget> itemList = [];
  //   for (int i = 0; i < numbers.length; i++) {
  //     itemList.add(Item_Number(number: numbers[i]));
  //   }
  //   return itemList;
  // }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.indigoAccent,
        appBar: AppBar(
          title: Text(
            'Numbers',
            style: TextStyle(color: Colors.white, fontSize: 24),
          ),
          backgroundColor: Colors.indigo,
        ),
        body: ListView.builder(
            itemCount: numbers.length,
            itemBuilder: (context, num) {
              return Item(data: numbers[num],color: Color(0xff030637),);
            }));

    ///            Usage methode getList in List View
    // ListView(
    //   children: getList(numbers),
    // ))
  }
}

///       Elevated Button
/*
Center(
        child: ElevatedButton(
            style: ElevatedButton.styleFrom(
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8),
                    side: BorderSide(color: Colors.red))),
            onPressed: () {
              Navigator.pop(context);
            },
            child: Text('Back')),
      ),
 */
