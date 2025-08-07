import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

extension Navigation on BuildContext {
  Future<dynamic> pushNamed(String routeName) {
    return Navigator.of(this).pushNamed(routeName);
  }

  Future<dynamic> pushReplacementNamed(String routeName) {
    return Navigator.of(this).pushReplacementNamed(routeName);
  }

  Future<dynamic> pushNamedAndRemoveUntil(
      String newRouteName, RoutePredicate predicate) {
    return Navigator.of(this).pushNamedAndRemoveUntil(newRouteName, predicate);
  }

  void pop() {
    return Navigator.of(this).pop();
  }
}

Widget VerticalSpacer(double height) {
  return SizedBox(height: height.h);
}
Widget HorizontalSpacer(double width) {
  return SizedBox(width: width.w);
}