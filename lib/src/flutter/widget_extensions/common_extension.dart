import 'package:material_ui/material_ui.dart';

extension WidgetCommonExtension on Widget {
  Widget? showIf(bool condition) {
    if (condition) {
      return this;
    }
    return null;
  }
}
