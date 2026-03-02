import 'package:flutter/material.dart';
import 'package:toku_app/components/Category_Item.dart';
import 'package:toku_app/screen/Colors_Page.dart';
import 'package:toku_app/screen/Family_Members_Page.dart';
import 'package:toku_app/screen/Numbers_Page.dart';
import 'package:toku_app/screen/PhrasesPage.dart';

class Home_Page extends StatelessWidget {
  const Home_Page({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      //color: Colors.blueGrey,
      home: Scaffold(
        backgroundColor: Colors.indigoAccent,
        appBar: AppBar(
          title: Text(
            'Toku',
            style: TextStyle(color: Colors.white, fontSize: 24),
          ),
          backgroundColor: Colors.indigo,
        ),
        body: Column(
          children: [
            Builder(
              builder: (context) {
                return Category(
                  onTap: () {
                    // Navigator.push(context, MaterialPageRoute(builder: (context) {
                    //   return NumbersPage();
                    // }));

                    // Navigator.push(
                    //   context,
                    //   MaterialPageRoute(builder: (context) => const NumbersPage()),
                    // );

                    // Navigator.push(
                    //   context,
                    //   MaterialPageRoute(builder: (context) => NumbersPage()),
                    // );

                    Navigator.of(context).push(MaterialPageRoute(builder: (context) => NumbersPage()));

                  },
                    text: 'Numbers',
                    color: Color(0xff030637),

                    );
              }
            ),
            Builder(
              builder: (context) {
                return Category(
                  text: "Family Members ",
                  color: Color(0xff3C0753),
                  onTap: () {
                    Navigator.of(context).push(MaterialPageRoute(builder: (context) => FamilyMembersPage()));
                  },
                );
              }
            ),
            Builder(
              builder: (context) {
                return Category(
                  text: 'Colors',
                  color: Color(0xff720455),
                  onTap: () {
                    Navigator.of(context).push(MaterialPageRoute(builder: (context) => ColorsPage()));
                  },
                );
              }
            ),
            Builder(
              builder: (context) {
                return Category(
                  text: 'Phrases',
                  color: Color(0xff910A67),
                  onTap: () {
                    Navigator.of(context).push(MaterialPageRoute(builder: (context) => Phrasespage()));
                  },
                );
              }
            ),
          ],
        ),
      ),
    );
  }
}

///              Colors
///
/// 1→ 0xff030637      → Numbers
/// 2→ 0xff3C0753      → Family Members
/// 3→ 0xff720455      → Colors
/// 4→ 0xff910A67      → Phrases
