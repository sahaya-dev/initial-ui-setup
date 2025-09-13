import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:sahaya/error_boundary.dart';

class screen3_OTP extends StatelessWidget {
  const screen3_OTP({super.key});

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
                            "assets/images/ellipse_1_2.svg",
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
                      ), //Rectangle 13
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
                      ), //Enter OTP
                      Positioned(
                        top: 70.0,
                        left: 128.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 135.0 + 10,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Text(
                                "Enter OTP",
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
                      ), //Login to ****7411
                      Positioned(
                        top: 120.0,
                        left: 126.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 137.0 + 2,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Text(
                                "Login to  ****7411",
                                style: GoogleFonts.inter(
                                  fontWeight: FontWeight.w700,
                                  fontSize: 15.0,

                                  color: Color.fromRGBO(128, 128, 128, 1.0),
                                  decoration: TextDecoration.none,
                                ),

                                textAlign: TextAlign.center,
                              ),
                            ),
                          ),
                        ),
                      ), //Enter OTP-pana 1
                      Positioned(
                        top: 163.0,
                        left: 55.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 280.0,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                fit: BoxFit.cover,

                                image: AssetImage(
                                  'assets/images/enter_otppana_1.png',
                                ),
                              ),
                            ),
                            height: 280.0,
                          ),
                        ),
                      ), //Rectangle 6
                      Positioned(
                        left: 51.0,
                        top: 485.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 40.0,
                            clipBehavior: Clip.none,
                            height: 50.0,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: Color.fromRGBO(0, 168, 150, 1.0),
                                width: 1,
                                style: BorderStyle.solid,
                                strokeAlign: BorderSide.strokeAlignInside,
                              ),
                              boxShadow: [
                                BoxShadow(
                                  spreadRadius: 0.0,
                                  color: Color.fromRGBO(0, 0, 0, 0.25),
                                  blurRadius: 4.0,
                                  offset: Offset(0.0, 4.0),
                                ),
                              ],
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
                      ), //Rectangle 7
                      Positioned(
                        left: 301.0,
                        top: 485.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 40.0,
                            clipBehavior: Clip.none,
                            height: 50.0,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: Color.fromRGBO(0, 168, 150, 1.0),
                                width: 1,
                                style: BorderStyle.solid,
                                strokeAlign: BorderSide.strokeAlignInside,
                              ),
                              boxShadow: [
                                BoxShadow(
                                  spreadRadius: 0.0,
                                  color: Color.fromRGBO(0, 0, 0, 0.25),
                                  blurRadius: 4.0,
                                  offset: Offset(0.0, 4.0),
                                ),
                              ],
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
                      ), //Rectangle 8
                      Positioned(
                        top: 485.0,
                        left: 251.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 40.0,
                            clipBehavior: Clip.none,
                            height: 50.0,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: Color.fromRGBO(0, 168, 150, 1.0),
                                width: 1,
                                style: BorderStyle.solid,
                                strokeAlign: BorderSide.strokeAlignInside,
                              ),
                              boxShadow: [
                                BoxShadow(
                                  spreadRadius: 0.0,
                                  color: Color.fromRGBO(0, 0, 0, 0.25),
                                  blurRadius: 4.0,
                                  offset: Offset(0.0, 4.0),
                                ),
                              ],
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
                      ), //Rectangle 9
                      Positioned(
                        left: 201.0,
                        top: 485.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 40.0,
                            clipBehavior: Clip.none,
                            height: 50.0,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: Color.fromRGBO(0, 168, 150, 1.0),
                                width: 1,
                                style: BorderStyle.solid,
                                strokeAlign: BorderSide.strokeAlignInside,
                              ),
                              boxShadow: [
                                BoxShadow(
                                  spreadRadius: 0.0,
                                  color: Color.fromRGBO(0, 0, 0, 0.25),
                                  blurRadius: 4.0,
                                  offset: Offset(0.0, 4.0),
                                ),
                              ],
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
                      ), //Rectangle 10
                      Positioned(
                        left: 151.0,
                        top: 485.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 40.0,
                            clipBehavior: Clip.none,
                            height: 50.0,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: Color.fromRGBO(0, 168, 150, 1.0),
                                width: 1,
                                style: BorderStyle.solid,
                                strokeAlign: BorderSide.strokeAlignInside,
                              ),
                              boxShadow: [
                                BoxShadow(
                                  spreadRadius: 0.0,
                                  color: Color.fromRGBO(0, 0, 0, 0.25),
                                  blurRadius: 4.0,
                                  offset: Offset(0.0, 4.0),
                                ),
                              ],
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
                      ), //Rectangle 11
                      Positioned(
                        left: 101.0,
                        top: 485.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 40.0,
                            clipBehavior: Clip.none,
                            height: 50.0,
                            decoration: BoxDecoration(
                              border: Border.all(
                                color: Color.fromRGBO(0, 168, 150, 1.0),
                                width: 1,
                                style: BorderStyle.solid,
                                strokeAlign: BorderSide.strokeAlignInside,
                              ),
                              boxShadow: [
                                BoxShadow(
                                  spreadRadius: 0.0,
                                  color: Color.fromRGBO(0, 0, 0, 0.25),
                                  blurRadius: 4.0,
                                  offset: Offset(0.0, 4.0),
                                ),
                              ],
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
                      ), //Rectangle 12
                      Positioned(
                        top: 568.0,
                        left: 35.0,
                        child: ErrorBoundary(
                          child: Container(
                            clipBehavior: Clip.none,
                            height: 50.0,
                            width: 320.0,
                            decoration: BoxDecoration(
                              color: Color.fromRGBO(255, 193, 7, 1.0),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(25.0),
                                topRight: Radius.circular(25.0),
                                bottomLeft: Radius.circular(25.0),
                                bottomRight: Radius.circular(25.0),
                              ),
                            ),
                          ),
                        ),
                      ), //Verify OTP
                      Positioned(
                        left: 150.0,
                        top: 579.0,
                        child: ErrorBoundary(
                          child: Container(
                            width: 90.0 + 10,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Text(
                                "Verify OTP",
                                style: GoogleFonts.inter(
                                  fontSize: 17.0,

                                  fontWeight: FontWeight.w400,
                                  color: Color.fromRGBO(255, 255, 255, 1.0),
                                  decoration: TextDecoration.none,
                                ),

                                textAlign: TextAlign.center,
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
