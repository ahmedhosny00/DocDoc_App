import 'package:doc_app/core/theeming/colors.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class TextStyles {
  static TextStyle font24Black700eight = TextStyle(
    fontSize: 24.0.sp,
    fontWeight: FontWeight.w700,
    color: Colors.black,
  );
  static TextStyle font32blueBold = TextStyle(
    fontSize: 32.0.sp,
    fontWeight: FontWeight.bold,
    color: ColorsManager.primaryColor,
  );
  static TextStyle font12GreyNormal = TextStyle(
    fontSize: 12.0.sp,
    fontWeight: FontWeight.normal,
    color: ColorsManager.secondaryColor,
  );
  static TextStyle font16WhiteSemiBold = TextStyle(
    fontSize: 16.0.sp,
    fontWeight: FontWeight.w600,
    color: Colors.white,
  );
}
