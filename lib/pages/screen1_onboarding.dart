import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:sahaya/error_boundary.dart';

class screen1_onboarding extends StatelessWidget {
  const screen1_onboarding({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ErrorBoundary(
        child: Container(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.only(
              topLeft: Radius.circular(50.0),
              topRight: Radius.circular(50.0),
              bottomLeft: Radius.circular(50.0),
              bottomRight: Radius.circular(50.0),
            ),
            color: Color.fromRGBO(255, 255, 255, 1.0),
          ),
          clipBehavior: Clip.none,
          child: SingleChildScrollView(
            child: ErrorBoundary(
              child: Container(
                width: MediaQuery.of(context).size.width,
                height: 844.0,
                child: LayoutBuilder(
                  builder: (BuildContext context, constraints) => Stack(
                    children: [
                      //Rectangle 1
                      Positioned(
                        left: 0.0,
                        top: 0.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 390.0,
                            decoration: BoxDecoration(
                              color: Color.fromRGBO(0, 0, 0, 1.0),
                            ),
                            height: 44.0,
                          ),
                        ),
                      ), //Ellipse 1
                      Positioned(
                        left: 145.0,
                        top: 10.0,
                        child: ErrorBoundary(
                          child: SvgPicture.asset(
                            "assets/images/ellipse_1.svg",
                            width: 100.0,
                            height: 30.0,
                          ),
                        ),
                      ), //Rectangle 2
                      Positioned(
                        left: 0.0,
                        top: 0.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 390.0,
                            decoration: BoxDecoration(
                              gradient: LinearGradient(
                                colors: [
                                  Color.fromRGBO(255, 255, 255, 1.0),
                                  Color.fromRGBO(245, 245, 245, 1.0),
                                ],
                                transform: GradientRotation(1.570796),
                                stops: [0.0, 1.0],
                              ),
                            ),
                            height: 844.0,
                          ),
                        ),
                      ), //Empowering Communities, Enabling Change
                      Positioned(
                        top: 422.0,
                        left: 30.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 330.0 + 2,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Text(
                                '''Empowering Communities, 
Enabling Change''',
                                textAlign: TextAlign.center,
                                style: GoogleFonts.inter(
                                  fontSize: 23.0,

                                  fontWeight: FontWeight.w400,
                                  color: Color.fromRGBO(0, 0, 0, 1.0),
                                  decoration: TextDecoration.none,
                                ),
                              ),
                            ),
                          ),
                        ),
                      ), //Rectangle 3
                      Positioned(
                        top: 567.0,
                        left: 45.0,
                        child: ErrorBoundary(
                          child: Container(
                            decoration: BoxDecoration(
                              gradient: LinearGradient(
                                colors: [
                                  Color.fromRGBO(0, 168, 150, 1.0),
                                  Color.fromRGBO(0, 209, 178, 1.0),
                                ],
                                stops: [0.0, 1.0],
                              ),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(25.0),
                                topRight: Radius.circular(25.0),
                                bottomLeft: Radius.circular(25.0),
                                bottomRight: Radius.circular(25.0),
                              ),
                            ),
                            clipBehavior: Clip.none,
                            height: 50.0,
                            width: 320.0,
                          ),
                        ),
                      ), //Get Started
                      Positioned(
                        left: 153.0,
                        top: 578.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 103.0 + 10,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Text(
                                "Get Started",
                                style: GoogleFonts.inter(
                                  fontSize: 17.0,

                                  fontWeight: FontWeight.w400,
                                  shadows: [
                                    BoxShadow(
                                      spreadRadius: 0.0,
                                      color: Color.fromRGBO(
                                        0,
                                        0,
                                        0,
                                        0.20000000298023224,
                                      ),
                                      blurRadius: 8.0,
                                      offset: Offset(0.0, 4.0),
                                    ),
                                  ],
                                  color: Color.fromRGBO(255, 255, 255, 1.0),
                                  decoration: TextDecoration.none,
                                ),

                                textAlign: TextAlign.center,
                              ),
                            ),
                          ),
                        ),
                      ), //sahayaL 1
                      Positioned(
                        left: 35.0,
                        top: 74.0,
                        child: ErrorBoundary(
                          child: Container(
                            height: 310.0,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                fit: BoxFit.cover,

                                image: AssetImage(
                                  'assets/images/sahayal_1.png',
                                ),
                              ),
                            ),
                            width: 310.0,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
