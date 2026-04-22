import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'home_screen.dart';

class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SizedBox(
        width: double.infinity,
        height: double.infinity,
        child: FittedBox(
          fit: BoxFit.cover,
          alignment: Alignment.center,
          child: Container(
            width: 428,
            height: 926,
            decoration: const BoxDecoration(
              gradient: RadialGradient(
                center: Alignment.topRight,
                radius: 1.2,
                colors: [
                  Color(0x00D2726F), // rgba(210, 114, 111, 0)
                  Colors.white,
                ],
                stops: [0.0, 0.6],
              ),
            ),
            child: Stack(
              clipBehavior: Clip.none,
              children: [
                // iPhone 13 Pro Max - 1 elements
                
                // Group 12 (Top Left)
                Positioned(
                  left: -64,
                  top: 39,
                  child: SizedBox(
                    width: 207.77,
                    height: 230.67,
                    child: Stack(
                      children: [
                        // Ellipse
                        Positioned(
                          left: 0,
                          top: 0,
                          child: Container(
                            width: 200, // Based on image size roughly
                            height: 200,
                            decoration: BoxDecoration(
                              color: Colors.white.withOpacity(0.4),
                              shape: BoxShape.circle,
                            ),
                          ),
                        ),
                        // Image (plate6)
                        Positioned(
                          left: 4.31,
                          top: 5.35,
                          child: Image.asset(
                            'assets/images/plate6.png',
                            width: 198.98,
                            height: 219.95,
                            fit: BoxFit.contain,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),

                // Group 4 (Top Middle)
                Positioned(
                  left: 101,
                  top: 165,
                  child: SizedBox(
                    width: 226,
                    height: 226,
                    child: Stack(
                      children: [
                        // Ellipse 1
                        Positioned(
                          left: 0,
                          top: 0,
                          child: Container(
                            width: 226,
                            height: 226,
                            decoration: BoxDecoration(
                              color: Colors.white.withOpacity(0.49),
                              shape: BoxShape.circle,
                            ),
                          ),
                        ),
                        // Image (plate1)
                        Positioned(
                          left: 36,
                          top: 32,
                          child: Image.asset(
                            'assets/images/plate1.png',
                            width: 154,
                            height: 163,
                            fit: BoxFit.contain,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),

                // Group 3 (Top Right)
                Positioned(
                  left: 327,
                  top: 112,
                  child: SizedBox(
                    width: 170,
                    height: 170,
                    child: Stack(
                      children: [
                        // Ellipse 2
                        Positioned(
                          left: 0,
                          top: 0,
                          child: Container(
                            width: 170,
                            height: 170,
                            decoration: BoxDecoration(
                              color: Colors.white.withOpacity(0.7),
                              shape: BoxShape.circle,
                            ),
                          ),
                        ),
                        // Image (plate2)
                        Positioned(
                          left: 25,
                          top: 11,
                          child: Image.asset(
                            'assets/images/plate2.png',
                            width: 120,
                            height: 126,
                            fit: BoxFit.contain,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),

                // Group 13 (Middle Left)
                Positioned(
                  left: -60,
                  top: 359,
                  child: SizedBox(
                    width: 233,
                    height: 233,
                    child: Stack(
                      children: [
                        // Ellipse (Placeholder based on layout)
                        Positioned(
                          left: 0,
                          top: 0,
                          child: Container(
                            width: 233,
                            height: 233,
                            decoration: BoxDecoration(
                              color: Colors.white.withOpacity(0.4),
                              shape: BoxShape.circle,
                            ),
                          ),
                        ),
                        // Image (plate3)
                        Positioned(
                          left: 36,
                          top: 49,
                          child: Image.asset(
                            'assets/images/plate3.png',
                            width: 160.36,
                            height: 136.57,
                            fit: BoxFit.contain,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),

                // Group 8 (Bottom Middle-Left)
                Positioned(
                  left: 160,
                  top: 458,
                  child: SizedBox(
                    width: 170,
                    height: 170,
                    child: Stack(
                      children: [
                        // Ellipse
                        Positioned(
                          left: 0,
                          top: 0,
                          child: Container(
                            width: 170,
                            height: 170,
                            decoration: BoxDecoration(
                              color: Colors.white.withOpacity(0.7),
                              shape: BoxShape.circle,
                            ),
                          ),
                        ),
                        // Image (plate4)
                        Positioned(
                          left: 28,
                          top: 27,
                          child: Image.asset(
                            'assets/images/plate4.png',
                            width: 113,
                            height: 115,
                            fit: BoxFit.contain,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),

                // Group 10 (Bottom Right)
                Positioned(
                  left: 330,
                  top: 391,
                  child: SizedBox(
                    width: 170,
                    height: 176,
                    child: Stack(
                      children: [
                        // Ellipse
                        Positioned(
                          left: 0,
                          top: 0,
                          child: Container(
                            width: 170,
                            height: 170,
                            decoration: BoxDecoration(
                              color: Colors.white.withOpacity(0.7),
                              shape: BoxShape.circle,
                            ),
                          ),
                        ),
                        // Image (plate5)
                        Positioned(
                          left: 19,
                          top: 0,
                          child: Image.asset(
                            'assets/images/plate5.png',
                            width: 132,
                            height: 176,
                            fit: BoxFit.contain,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),

                // Group 2 (Texts)
                Positioned(
                  left: 37,
                  top: 628,
                  width: 354,
                  height: 138,
                  child: Column(
                    children: [
                      SizedBox(
                        width: 275,
                        height: 78,
                        child: Text(
                          'Test the Joy of Delivery',
                          textAlign: TextAlign.center,
                          style: GoogleFonts.montserrat(
                            fontSize: 36,
                            fontWeight: FontWeight.w700,
                            color: Colors.black.withOpacity(0.97),
                            height: 1.1,
                          ),
                        ),
                      ),
                      const Spacer(),
                      SizedBox(
                        width: 354,
                        height: 40,
                        child: Text(
                          'Unlock a world of culinary delights, right at your fingertips',
                          textAlign: TextAlign.center,
                          style: GoogleFonts.montserrat(
                            fontSize: 18,
                            fontWeight: FontWeight.w400,
                            color: const Color(0xFF5A5959),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

                // Group 1 (Button)
                Positioned(
                  left: 24,
                  top: 808,
                  width: 380,
                  height: 60,
                  child: GestureDetector(
                    onTap: () {
                      Navigator.pushReplacement(
                        context,
                        MaterialPageRoute(builder: (context) => const HomeScreen()),
                      );
                    },
                    child: Container(
                      width: 380,
                      height: 60,
                      decoration: BoxDecoration(
                        color: const Color(0xFFE25047),
                        borderRadius: BorderRadius.circular(30),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.black.withOpacity(0.25),
                            offset: const Offset(0, 4),
                            blurRadius: 4,
                          ),
                        ],
                      ),
                      child: Center(
                        child: Text(
                          'Get Started',
                          style: GoogleFonts.montserrat(
                            fontSize: 24,
                            fontWeight: FontWeight.w700,
                            color: Colors.white,
                          ),
                        ),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
