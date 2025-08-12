import 'package:appli_apk/models/game.dart';
import 'package:appli_apk/pages/detail/widgets/description.dart';
import 'package:appli_apk/pages/detail/widgets/gallery.dart';
import 'package:appli_apk/pages/detail/widgets/header.dart';
import 'package:appli_apk/pages/detail/widgets/review.dart';
import 'package:flutter/material.dart';

class GameInfo extends StatelessWidget {
  final Game game;

  const GameInfo(this.game, {super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      child: Column(
        children: [
          HeaderSection(game),
          GallerySection(game),
          DescriptionSection(game),
          ReviewSection(game),
        ],
      ),
    );
  }
}
