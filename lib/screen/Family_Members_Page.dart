import 'package:flutter/material.dart';
import 'package:toku_app/components/itemWidget.dart';
import 'package:toku_app/models/Dat_Model.dart';

class FamilyMembersPage extends StatelessWidget {
  const FamilyMembersPage({super.key});

  ///           Creating List
  final List<Dat_Model> familyMembers = const [
    Dat_Model(
        image: 'assets/images/family_members/family_father.png',
        jpName: "chichi",
        enName: "Father",
        sound: 'assets/sounds/family_members/father.wav'),
    Dat_Model(
        image: 'assets/images/family_members/family_mother.png',
        jpName: "haha",
        enName: "Mother",
        sound: 'assets/sounds/family_members/mother.wav'),
    Dat_Model(
        image: 'assets/images/family_members/family_grandfather.png',
        jpName: "sofu",
        enName: "Grand Father",
        sound: 'assets/sounds/family_members/grand father.wav'),
    Dat_Model(
        image: 'assets/images/family_members/family_grandmother.png',
        jpName: "sobo",
        enName: "Grand Mother",
        sound: 'assets/sounds/family_members/grand mother.wav'),
    Dat_Model(
        image: 'assets/images/family_members/family_son.png',
        jpName: "musuko",
        enName: "Son",
        sound: 'assets/sounds/family_members/son.wav'),
    Dat_Model(
        image: 'assets/images/family_members/family_daughter.png',
        jpName: "musume",
        enName: "Daughter",
        sound: 'assets/sounds/family_members/daughter.wav'),
    Dat_Model(
        image: 'assets/images/family_members/family_older_brother.png',
        jpName: "ani",
        enName: "Older-Brother",
        sound: 'assets/sounds/family_members/older bother.wav'),
    Dat_Model(
        image: 'assets/images/family_members/family_older_sister.png',
        jpName: "ane",
        enName: "Older-Sister",
        sound: 'assets/sounds/family_members/older sister.wav'),
    Dat_Model(
        image: 'assets/images/family_members/family_younger_brother.png',
        jpName: "otōto",
        enName: "Younger-Brother",
        sound: 'assets/sounds/family_members/younger brohter.wav'),
    Dat_Model(
        image: 'assets/images/family_members/family_younger_sister.png',
        jpName: "imōto",
        enName: "Younger-Sister",
        sound: 'assets/sounds/family_members/younger sister.wav'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.indigoAccent,
        appBar: AppBar(
          title: Text(
            'Family Members',
            style: TextStyle(color: Colors.white, fontSize: 24),
          ),
          backgroundColor: Colors.indigo,
        ),
        body: ListView.builder(
            itemCount: familyMembers.length,
            itemBuilder: (context, index) {
              return Item(data: familyMembers[index],color: Color(0xff3C0753),);
            }));


  }
}


