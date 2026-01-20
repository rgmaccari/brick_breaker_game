import 'package:brick_breaker_game/src/brick_breaker_game.dart';
import 'package:flame/game.dart';
import 'package:flutter/material.dart';


void main() {
  final game = BrickBreakerGame();
  runApp(GameWidget(game: game));
}