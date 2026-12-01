import 'package:material_ui/material_ui.dart';

extension OpacityExtension on Widget {
  Opacity setOpacity({required double opacity}) =>
      Opacity(opacity: opacity, child: this);
}
