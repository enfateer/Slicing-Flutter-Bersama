import 'package:court_booking/views/boarding_page.dart';
import 'package:court_booking/views/home_page.dart';
import 'package:court_booking/widgets/button.dart';
import 'package:flutter/material.dart';
import 'package:from_css_color/from_css_color.dart';
import 'package:google_fonts/google_fonts.dart';

class CashPayment extends StatelessWidget {
  const CashPayment({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.only(top: 30),
          child: Column(
            children: [
              CircleAvatar(radius: 70, child: Icon(Icons.check, size: 70)),
              SizedBox(height: 22),
              Text(
                "Booking Succesful",
                style: GoogleFonts.poppins(
                  fontWeight: FontWeight.w800,
                  fontSize: 25,
                ),
              ),
              SizedBox(height: 10),
              Text(
                "Your court has been reserved succesfully",
                style: GoogleFonts.poppins(
                  fontWeight: FontWeight.w400,
                  fontSize: 15,
                ),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 100),
                child: Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    color: Colors.grey.shade300,
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Booking Details",
                        style: GoogleFonts.poppins(
                          fontWeight: FontWeight.w800,
                          fontSize: 16,
                        ),
                      ),
                      SizedBox(height: 25),
                      Row(
                        children: [
                          SizedBox(width: 5),
                          Text(
                            "Court Name",
                            style: GoogleFonts.poppins(
                              color: fromCssColor("#4B5563"),
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          Spacer(),
                          Text(
                            "BasketBall Court A",
                            style: GoogleFonts.poppins(
                              color: fromCssColor("#4B5563"),
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 20),
                      Row(
                        children: [
                          SizedBox(width: 5),
                          Text(
                            "Date",
                            style: GoogleFonts.poppins(
                              color: fromCssColor("#4B5563"),
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          Spacer(),
                          Text(
                            "Dec, 15",
                            style: GoogleFonts.poppins(
                              color: fromCssColor("#4B5563"),
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 20),
                      Row(
                        children: [
                          SizedBox(width: 5),
                          Text(
                            "Duration",
                            style: GoogleFonts.poppins(
                              color: fromCssColor("#4B5563"),
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          Spacer(),
                          Text(
                            "2 Hour",
                            style: GoogleFonts.poppins(
                              color: fromCssColor("#4B5563"),
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 20),
                      Row(
                        children: [
                          SizedBox(width: 5),
                          Text(
                            "Payment Method",
                            style: GoogleFonts.poppins(
                              color: fromCssColor("#4B5563"),
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          Spacer(),
                          Text(
                            "Cash Payment",
                            style: GoogleFonts.poppins(
                              color: fromCssColor("#4B5563"),
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ],
                      ),
                      Divider(thickness: 1, color: Colors.black),
                      Row(
                        children: [
                          SizedBox(width: 5),
                          Text(
                            "Total Price",
                            style: GoogleFonts.poppins(
                              color: fromCssColor("#4B5563"),
                              fontWeight: FontWeight.w800,
                              fontSize: 18,
                            ),
                          ),
                          Spacer(),
                          Text(
                            "Rp. 190.000",
                            style: GoogleFonts.poppins(
                              color: fromCssColor("#4B5563"),
                              fontWeight: FontWeight.w600,
                              fontSize: 16,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
              Padding(
                padding: EdgeInsets.symmetric(horizontal: 100),
                child: Column(
                  children: [
                    SizedBox(height: 20),
                    CustomButton(
                      textButton: "Download Receipt",
                      onPressed: () {
                        // Navigator.push(
                        //   context,
                        //   MaterialPageRoute(builder: (context) => HomePage()),
                        // );
                      },
                    ),
                    SizedBox(height: 20),
                    CustomButton(
                      colorBtn: Colors.white,
                      colorText: Colors.black,
                      textButton: "Back To Home",
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => BoardingPage()),
                        );
                      },
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}