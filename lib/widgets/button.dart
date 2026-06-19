import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class CustomButton extends StatelessWidget {
  final String textButton;
  final VoidCallback? onPressed;
  final double widthButton;
  final double heightButton;
  final double titleSize;
  final double btnRadius;
  final double textBtn;
  final Color colorBtn;
  final Color colorText;

  const CustomButton({
    super.key,
    required this.textButton,
    required this.onPressed,
    this.heightButton = 50,
    this.widthButton = double.infinity,
    this.titleSize = 16,
    this.btnRadius = 20,
    this.textBtn = 20,
    this.colorBtn = Colors.blueGrey,
    this.colorText = Colors.black,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: widthButton,
      height: heightButton,
      child: ElevatedButton(
        onPressed: onPressed,
        style: ElevatedButton.styleFrom(
          backgroundColor: colorBtn,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadiusGeometry.circular(btnRadius),
          ),
        ),
        child: Text(
          textButton,
          style: GoogleFonts.poppins(
            fontWeight: FontWeight.w500,
            fontSize: titleSize,
            color: colorText,
          ),
        ),
      ),
    );
  }
}
