import 'package:flutter/material.dart';
import 'package:toku/components/phrase_item.dart';
import 'package:toku/models/item.dart';

class PhresesPage extends StatelessWidget {
  const PhresesPage({Key? key}) : super(key: key);

  final List<ItemModel> number = const [
    ItemModel(
        sound: 'sounds/phrases/are_you_coming.wav',
        JpName: 'are you coming',
        EnName: 'go kibun wa ikaga desu ka'),
    ItemModel(
        sound: 'sounds/phrases/how_are_you_feeling.wav',
        JpName: 'how are you feeling',
        EnName: 'go kibun wa ikaga desu ka'),
    ItemModel(
        sound: 'sounds/phrases/i_love_anime.wav',
        JpName: 'i love anime',
        EnName: 'anime ga daisuki desu'),
    ItemModel(
        sound: 'sounds/phrases/i_love_programming.wav',
        JpName: 'i love programming',
        EnName: 'puroguramingu ga daisuki desu'),
    ItemModel(
        sound: 'sounds/phrases/programming_is_easy.wav',
        JpName: 'programming is easy',
        EnName: 'puroguramingu wa kantan desu'),
    ItemModel(
        sound: 'sounds/phrases/what_is_your_name.wav',
        JpName: 'what is your name',
        EnName: 'onamae wa nan desu ka'),
    ItemModel(
        sound: 'sounds/phrases/where_are_you_going.wav',
        JpName: 'where are you going',
        EnName: 'doko e ikimasu ka'),
    ItemModel(
        sound: 'sounds/phrases/yes_im_coming.wav',
        JpName: 'yes im coming',
        EnName: 'hai ikimasu'),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xff46322B),
        title: const Text(
          'Phrases',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: number.length,
        itemBuilder: (context, index) {
          return PhresesItem(
            color: const Color(0xff50ADC7),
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
