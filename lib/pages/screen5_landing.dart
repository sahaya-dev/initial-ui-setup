import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:sahaya/error_boundary.dart';

class screen5_landing extends StatelessWidget {
  const screen5_landing({super.key});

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
                            "assets/images/ellipse_1_3.svg",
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
                            clipBehavior: Clip.none,
                            decoration: BoxDecoration(
                              gradient: LinearGradient(
                                colors: [
                                  Color.fromRGBO(255, 255, 255, 1.0),
                                  Color.fromRGBO(245, 245, 245, 1.0),
                                ],
                                transform: GradientRotation(1.570796),
                                stops: [0.0, 1.0],
                              ),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(10.0),
                                topRight: Radius.circular(10.0),
                                bottomLeft: Radius.circular(10.0),
                                bottomRight: Radius.circular(10.0),
                              ),
                            ),
                            height: 844.0,
                          ),
                        ),
                      ), //Sign Up
                      Positioned(
                        left: 141.0,
                        top: 68.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 108.0 + 10,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Text(
                                "Sign Up",
                                textAlign: TextAlign.center,
                                style: GoogleFonts.inter(
                                  color: Color.fromRGBO(0, 0, 0, 1.0),
                                  fontSize: 27.0,

                                  fontWeight: FontWeight.w600,
                                  decoration: TextDecoration.none,
                                ),
                              ),
                            ),
                          ),
                        ),
                      ), //Mobile login-bro 1
                      Positioned(
                        left: 85.0,
                        top: 173.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 200.0,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                fit: BoxFit.cover,

                                image: AssetImage(
                                  'assets/images/mobile_loginbro_1.png',
                                ),
                              ),
                            ),
                            height: 200.0,
                          ),
                        ),
                      ), //Rectangle 6
                      Positioned(
                        top: 380.0,
                        left: 35.0,
                        child: ErrorBoundary(
                          child: Container(
                            clipBehavior: Clip.none,
                            height: 50.0,
                            width: 320.0,
                            decoration: BoxDecoration(
                              boxShadow: [
                                BoxShadow(
                                  spreadRadius: 0.0,
                                  color: Color.fromRGBO(0, 0, 0, 0.25),
                                  blurRadius: 5.0,
                                  offset: Offset(0.0, 4.0),
                                ),
                              ],
                              border: Border.all(
                                color: Color.fromRGBO(0, 168, 150, 1.0),
                                width: 1,
                                style: BorderStyle.solid,
                                strokeAlign: BorderSide.strokeAlignInside,
                              ),
                              color: Color.fromRGBO(255, 255, 255, 1.0),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(10.0),
                                topRight: Radius.circular(10.0),
                                bottomLeft: Radius.circular(10.0),
                                bottomRight: Radius.circular(10.0),
                              ),
                            ),
                          ),
                        ),
                      ), //Name
                      Positioned(
                        top: 393.0,
                        left: 92.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 49.0 + 10,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Text(
                                "Name",
                                style: GoogleFonts.inter(
                                  fontWeight: FontWeight.w400,
                                  fontSize: 15.0,

                                  color: Color.fromRGBO(128, 128, 128, 1.0),
                                  decoration: TextDecoration.none,
                                ),

                                textAlign: TextAlign.center,
                              ),
                            ),
                          ),
                        ),
                      ), //Rectangle 2
                      Positioned(
                        top: 395.0,
                        left: 52.0,
                        child: ErrorBoundary(
                          child: Container(
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                fit: BoxFit.cover,

                                image: AssetImage(
                                  'assets/images/rectangle_2.png',
                                ),
                              ),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(10.0),
                                topRight: Radius.circular(10.0),
                                bottomLeft: Radius.circular(10.0),
                                bottomRight: Radius.circular(10.0),
                              ),
                            ),
                            clipBehavior: Clip.none,
                            height: 20.0,
                            width: 20.0,
                          ),
                        ),
                      ), //Rectangle 5
                      Positioned(
                        top: 450.0,
                        left: 35.0,
                        child: ErrorBoundary(
                          child: Container(
                            clipBehavior: Clip.none,
                            height: 50.0,
                            width: 320.0,
                            decoration: BoxDecoration(
                              boxShadow: [
                                BoxShadow(
                                  spreadRadius: 0.0,
                                  color: Color.fromRGBO(0, 0, 0, 0.25),
                                  blurRadius: 5.0,
                                  offset: Offset(0.0, 4.0),
                                ),
                              ],
                              border: Border.all(
                                color: Color.fromRGBO(0, 168, 150, 1.0),
                                width: 1,
                                style: BorderStyle.solid,
                                strokeAlign: BorderSide.strokeAlignInside,
                              ),
                              color: Color.fromRGBO(255, 255, 255, 1.0),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(10.0),
                                topRight: Radius.circular(10.0),
                                bottomLeft: Radius.circular(10.0),
                                bottomRight: Radius.circular(10.0),
                              ),
                            ),
                          ),
                        ),
                      ), //Rectangle 4
                      Positioned(
                        top: 520.0,
                        left: 35.0,
                        child: ErrorBoundary(
                          child: Container(
                            clipBehavior: Clip.none,
                            height: 50.0,
                            width: 320.0,
                            decoration: BoxDecoration(
                              boxShadow: [
                                BoxShadow(
                                  spreadRadius: 0.0,
                                  color: Color.fromRGBO(0, 0, 0, 0.25),
                                  blurRadius: 5.0,
                                  offset: Offset(0.0, 4.0),
                                ),
                              ],
                              border: Border.all(
                                color: Color.fromRGBO(0, 168, 150, 1.0),
                                width: 1,
                                style: BorderStyle.solid,
                                strokeAlign: BorderSide.strokeAlignInside,
                              ),
                              color: Color.fromRGBO(255, 255, 255, 1.0),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(10.0),
                                topRight: Radius.circular(10.0),
                                bottomLeft: Radius.circular(10.0),
                                bottomRight: Radius.circular(10.0),
                              ),
                            ),
                          ),
                        ),
                      ), //Rectangle 3
                      Positioned(
                        top: 615.0,
                        left: 35.0,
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
                      ), //Submit
                      Positioned(
                        left: 163.0,
                        top: 626.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 64.0 + 10,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Text(
                                "Submit",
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
                      ), //Gender
                      Positioned(
                        left: 92.0,
                        top: 463.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 60.0 + 10,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Text(
                                "Gender",
                                style: GoogleFonts.inter(
                                  fontWeight: FontWeight.w400,
                                  fontSize: 15.0,

                                  color: Color.fromRGBO(128, 128, 128, 1.0),
                                  decoration: TextDecoration.none,
                                ),

                                textAlign: TextAlign.center,
                              ),
                            ),
                          ),
                        ),
                      ), //Referral Code
                      Positioned(
                        top: 533.0,
                        left: 92.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 110.0 + 10,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Text(
                                "Referral Code",
                                style: GoogleFonts.inter(
                                  fontWeight: FontWeight.w400,
                                  fontSize: 15.0,

                                  color: Color.fromRGBO(128, 128, 128, 1.0),
                                  decoration: TextDecoration.none,
                                ),

                                textAlign: TextAlign.center,
                              ),
                            ),
                          ),
                        ),
                      ), //image 2
                      Positioned(
                        top: 535.0,
                        left: 52.0,
                        child: ErrorBoundary(
                          child: Container(
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                fit: BoxFit.cover,

                                image: AssetImage('assets/images/image_2.png'),
                              ),
                            ),
                            height: 20.0,
                            width: 20.0,
                          ),
                        ),
                      ), //image 1
                      Positioned(
                        left: 52.0,
                        top: 465.0,
                        child: ErrorBoundary(
                          child: Container(
                            height: 20.0,
                            width: 20.0,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                fit: BoxFit.cover,

                                image: AssetImage('assets/images/image_1.png'),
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
          ),
        ),
      ),
    );
  }
}
