import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color(0xFFF9F9FB),
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 54,
                backgroundColor: Color(0xFFE0E0E0),
                child: CircleAvatar(
                  radius: 50,
                  backgroundImage: AssetImage('images/avatar.jpeg'),
                ),
              ),
              const SizedBox(height: 15),
              Text(
                "Maryam Mohamed Aseeri",
                style: GoogleFonts.lobster(
                  fontSize: 40,
                  color: Color(0xFF455A64),
                  fontWeight: FontWeight.normal,
                ),
              ),
              const SizedBox(height: 4),
              Text(
                "COMPUTER SCIENCE GRADUATE",
                textAlign: TextAlign.center,
                style: GoogleFonts.montserrat(
                  fontSize: 15,
                  color: Color(0xFFE57373),
                  letterSpacing: 2.0,
                  fontWeight: FontWeight.w700,
                ),
              ),
              Text(
                "UNIVERSITY OF BAHRAIN",
                style: GoogleFonts.montserrat(
                  fontSize: 13,
                  color: Colors.blueGrey.shade300,
                  letterSpacing: 1.5,
                  fontWeight: FontWeight.w500,
                ),
              ),
              SizedBox(
                height: 30,
                width: 120,
                child: Divider(color: Color(0xFFCFD8DC), thickness: 1),
              ),
              Card(
                elevation: 2, // Adds a soft shadow
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
                margin: const EdgeInsets.symmetric(
                  vertical: 10,
                  horizontal: 25,
                ),
                child: ListTile(
                  leading: const Icon(
                    Icons.phone_iphone,
                    color: Color(0xFF81C784), // Sage Green Icon
                  ),
                  title: Text(
                    "+973 36383320",
                    style: GoogleFonts.openSans(
                      color: const Color(0xFF455A64),
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ),
              Card(
                elevation: 2,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
                margin: const EdgeInsets.symmetric(
                  vertical: 10,
                  horizontal: 25,
                ),
                child: ListTile(
                  leading: const Icon(
                    Icons.email,
                    color: Color(0xFF81C784), // Sage Green Icon
                  ),
                  title: Text(
                    "maryammohd.aseeri@gmail.com",
                    style: GoogleFonts.openSans(
                      color: const Color(0xFF455A64),
                      fontSize: 16, // Adjusted slightly to fit on one line
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
