import 'dart:ui';

import 'package:material_ui/material_ui.dart';

extension PaddingX on Widget {
  Padding paddingAll(double value, {Key? key}) =>
      Padding(key: key, padding: .all(value), child: this);

  Padding paddingFromViewPadding(
    ViewPadding padding,
    double devicePixelRatio, {
    Key? key,
  }) => Padding(
    key: key,
    padding: .fromViewPadding(padding, devicePixelRatio),
    child: this,
  );

  Padding paddingLTRB(
    double left,
    double top,
    double right,
    double bottom, {
    Key? key,
  }) => Padding(
    key: key,
    padding: .fromLTRB(left, top, right, bottom),
    child: this,
  );

  Padding paddingOnly({
    double left = 0.0,
    double top = 0.0,
    double right = 0.0,
    double bottom = 0.0,
    Key? key,
  }) => Padding(
    key: key,
    padding: .only(top: top, left: left, bottom: bottom, right: right),
    child: this,
  );

  Padding paddingSymmetric({
    double vertical = 0.0,
    double horizontal = 0.0,
    Key? key,
  }) => Padding(
    key: key,
    padding: .symmetric(vertical: vertical, horizontal: horizontal),
    child: this,
  );

  Padding paddingHorizontal(double value, {Key? key}) => Padding(
    key: key,
    padding: .symmetric(horizontal: value),
    child: this,
  );

  Padding paddingVertical(double value, {Key? key}) => Padding(
    key: key,
    padding: .symmetric(vertical: value),
    child: this,
  );

  Padding paddingSTEB(
    double start,
    double top,
    double end,
    double bottom, {
    Key? key,
  }) => Padding(
    key: key,
    padding: EdgeInsetsDirectional.fromSTEB(start, top, end, bottom),
    child: this,
  );

  Padding paddingStart(double start, {Key? key}) => Padding(
    padding: EdgeInsetsDirectional.only(start: start),
    child: this,
  );

  Padding paddingEnd(double end, {Key? key}) => Padding(
    padding: EdgeInsetsDirectional.only(end: end),
    child: this,
  );
}
