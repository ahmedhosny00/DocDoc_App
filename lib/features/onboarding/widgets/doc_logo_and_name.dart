import 'package:doc_app/core/theeming/styles.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';

class DocLogoAndName extends StatelessWidget {
  const DocLogoAndName({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        SvgPicture.asset(
          'assets/SVGs/doc_logo.svg',
          width: 35.w,
          height: 35.h,
        ),
        SizedBox(width: 4.0.w),
        Text('Docdoc', style: TextStyles.font24Black700eight),
      ],
    );
  }
}
