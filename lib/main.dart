import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'notifikasi_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Aplikasi Booking Billiard',
      theme: ThemeData(
        primaryColor: const Color(0xFF0D6F73),
        scaffoldBackgroundColor: const Color(0xFF0D6F73),
        textTheme: GoogleFonts.poppinsTextTheme(
          Theme.of(context).textTheme,
        ),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF033D40),
          centerTitle: false,
          elevation: 0,
        ),
      ),
      home: const NotifikasiPage(),
    );
  }
}
