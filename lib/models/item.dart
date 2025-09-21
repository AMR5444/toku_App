import 'package:audioplayers/audioplayers.dart';

class ItemModel {
  final String sound;
  final String? image;
  final String JpName;
  final String EnName;
  const ItemModel(
      {required this.sound,
      this.image,
      required this.JpName,
      required this.EnName});

  palySaound() {
    final player = AudioPlayer();
    player.play(
      AssetSource(sound),
    );
  }
}
