import 'package:doc_app/core/helpers/extensians.dart';
import 'package:doc_app/core/theeming/styles.dart';
import 'package:doc_app/features/onboarding/widgets/doc_logo_and_name.dart';
import 'package:doc_app/features/onboarding/widgets/doctor_image_and_text.dart';
import 'package:doc_app/features/onboarding/widgets/get_started_button.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.only(
              top: 30.0.h,
              bottom: 30.0.h,
            ),
            child: Column(
              children: [
                const DocLogoAndName(),
                VerticalSpacer(30.0),
                const DoctorImageAndText(),
                Padding(
                  padding: EdgeInsets.symmetric(horizontal: 30.0.w),
                  child: Column(
                    children: [
                      Text(
                        'Manage and schedule all of your medical appointments easily with Docdoc to get a new experience.',
                        textAlign: TextAlign.center,
                        style: TextStyles.font12GreyNormal,
                      ),
                      VerticalSpacer(30.0),
                      const GetStartedButton(),
                    ],
                  ),
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}
