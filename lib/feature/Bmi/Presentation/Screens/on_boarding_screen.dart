import 'package:bmiproject/core/colors/app_colors.dart';
import 'package:bmiproject/feature/Bmi/Presentation/Screens/data_screen.dart';
import 'package:bmiproject/feature/Bmi/Presentation/Widgets/custom_button.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class Onboardingscreen extends StatefulWidget {
  const Onboardingscreen({super.key});

  @override
  State<Onboardingscreen> createState() => _OnboardingscreenState();
}

class _OnboardingscreenState extends State<Onboardingscreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Stack(
          children: [
            Positioned(
              bottom: 0,
              left: 0,
              right: 0,
              child: Container(
                padding: EdgeInsets.symmetric(horizontal: 20, vertical: 20),
                width: double.infinity,
                height: 400,
                decoration: BoxDecoration(
                  color: AppColors.containerColor,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  children: [
                    Text(
                      "Know Your Body Better , Get Your BMI Score in Less Than a Minute!",
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 24,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    SizedBox(height: 50),
                    Text(
                      "It takes just 30 seconds – and your health is \n worth it!",
                      style: TextStyle(
                        color: AppColors.offWhiteFont,
                        fontSize: 16,
                        fontWeight: FontWeight.w400,
                      ),
                    ),
                    SizedBox(height: 30),
                    Container(
                      width: double.infinity,
                      height: 1,
                      color: AppColors.dividerColor,
                    ),
                    SizedBox(height: 20),
                    CustomButton(
                      text: "Get Started",
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => Datascreen()),
                        );
                      },
                    ),
                  ],
                ),
              ),
            ),
            Positioned(
              top: 130,
              left: 50,
              child: SvgPicture.asset("assets/img/Dukan_diet_1_.svg"),
            ),
          ],
        ),
      ),
    );
  }
}
