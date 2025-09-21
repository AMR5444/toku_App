import 'package:flutter/material.dart';
import 'package:toku/components/items.dart';
import 'package:toku/models/item.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({Key? key}) : super(key: key);

  final List<ItemModel> number = const [
    ItemModel(
        sound: 'sounds/colors/black.wav',
        image: 'assets/images/colors/color_black.png',
        JpName: 'Black',
        EnName: 'Burakku'),
    ItemModel(
        sound: 'sounds/colors/brown.wav',
        image: 'assets/images/colors/color_brown.png',
        JpName: 'Brown',
        EnName: 'Chairo'),
    ItemModel(
        sound: 'sounds/colors/yelloww.wav',
        image: 'assets/images/colors/color_dusty_yellow.png',
        JpName: 'Dusty Yellow',
        EnName: 'Hokori ppoi kiiro'),
    ItemModel(
        sound: 'sounds/colors/gray.wav',
        image: 'assets/images/colors/color_gray.png',
        JpName: 'Gray',
        EnName: 'Gurē'),
    ItemModel(
        sound: 'sounds/colors/green.wav',
        image: 'assets/images/colors/color_green.png',
        JpName: 'Green ',
        EnName: 'Midori'),
    ItemModel(
        sound: 'sounds/colors/yellow.wav',
        image: 'assets/images/colors/yellow.png',
        JpName: 'Yellow',
        EnName: 'Kiiro'),
    ItemModel(
        sound: 'sounds/colors/red.wav',
        image: 'assets/images/colors/color_red.png',
        JpName: 'Red',
        EnName: 'Aka'),
    ItemModel(
        sound: 'sounds/colors/white.wav',
        image: 'assets/images/colors/color_white.png',
        JpName: 'White',
        EnName: 'Shiro'),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xff46322B),
        title: const Text(
          'Colors',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: number.length,
        itemBuilder: (context, index) {
          return Item(
            color: const Color(0xff79359F),
            item: number[index],
          );
        },
      ),
    );
  }
}
