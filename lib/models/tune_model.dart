import 'package:flutter/material.dart';
import 'package:flutter_soloud/flutter_soloud.dart';

class TuneModel {
  final Color color;
  final String sound;

  const TuneModel({required this.color, required this.sound});

  playSound() async {
    final player = await SoLoud.instance.loadAsset(sound);
    await SoLoud.instance.play(player);
  }
}
