import 'package:material_ui/material_ui.dart';

extension ExpandedExtension on Widget {
  Expanded expanded({int flex = 1}) => Expanded(flex: flex, child: this);
}
