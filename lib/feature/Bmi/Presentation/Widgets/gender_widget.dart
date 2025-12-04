import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class Gender extends StatelessWidget {
  const Gender({
    super.key,
    required this.text,
    required this.image,
    required this.ontap,
  });
  final String text;
  final String image;
  final void Function() ontap;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        GestureDetector(onTap: ontap, child: SvgPicture.asset(image)),
        SizedBox(height: 5),
        Text(text),
      ],
    );
  }
}
