import 'package:flutter/material.dart';
import 'package:toku/components/items.dart';
import 'package:toku/models/item.dart';

class FamilyMemebers extends StatelessWidget {
  const FamilyMemebers({Key? key}) : super(key: key);

  final List<ItemModel> number = const [
    ItemModel(
        sound: 'sounds/family_members/father.wav',
        image: 'assets/images/family_members/family_father.png',
        JpName: 'Father',
        EnName: 'Chichi'),
    ItemModel(
        sound: 'sounds/family_members/mother.wav',
        image: 'assets/images/family_members/family_mother.png',
        JpName: 'Mother',
        EnName: 'Haha'),
    ItemModel(
        sound: 'sounds/family_members/grandfather.wav',
        image: 'assets/images/family_members/family_grandfather.png',
        JpName: 'Grandfather',
        EnName: 'Sofu'),
    ItemModel(
        sound: 'sounds/family_members/grandmother.wav',
        image: 'assets/images/family_members/family_grandmother.png',
        JpName: 'Grandmother',
        EnName: 'Sobo'),
    ItemModel(
        sound: 'sounds/family_members/olderbother.wav',
        image: 'assets/images/family_members/family_older_brother.png',
        JpName: 'Older Brother',
        EnName: 'Ani'),
    ItemModel(
        sound: 'sounds/family_members/oldersister.wav',
        image: 'assets/images/family_members/family_older_sister.png',
        JpName: 'Older Sister',
        EnName: 'Ane'),
    ItemModel(
        sound: 'sounds/family_members/youngerbrohter.wav',
        image: 'assets/images/family_members/family_younger_brother.png',
        JpName: 'Younger Brother',
        EnName: 'Otouto'),
    ItemModel(
        sound: 'sounds/family_members/youngersister.wav',
        image: 'assets/images/family_members/family_younger_sister.png',
        JpName: 'Younger Sister',
        EnName: 'Imouto'),
    ItemModel(
        sound: 'sounds/family_members/son.wav',
        image: 'assets/images/family_members/family_son.png',
        JpName: 'Son',
        EnName: 'Musuko'),
    ItemModel(
        sound: 'sounds/family_members/daughter.wav',
        image: 'assets/images/family_members/family_daughter.png',
        JpName: 'Daughter',
        EnName: 'Musume'),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xff46322B),
        title: const Text(
          'Family Members',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: number.length,
        itemBuilder: (context, index) {
          return Item(
            color: const Color(0xff558B37),
            item: number[index],
          );
        },
      ),
    );
  }

  // List<Widget> gitList(List<Number> numbers) {
  //   List<Widget> itemList = [];
  //   for (int i = 0; i < numbers.length; i++) {
  //     itemList.add(Item(number: numbers[i]));
  //   }

  //   return itemList;
  // }
}
