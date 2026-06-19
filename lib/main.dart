import 'package:court_booking/views/boarding_page.dart';
import 'package:court_booking/views/booking_success.dart';
import 'package:court_booking/views/order_summary.dart';
import 'package:court_booking/views/package_duration.dart';
import 'package:court_booking/views/payment_amount.dart';
import 'package:court_booking/views/payment_method.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Court Booking',
      debugShowCheckedModeBanner: false,
      home: BoardingPage(),
    );
  }
}
