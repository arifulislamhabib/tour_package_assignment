import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Location",
              style: GoogleFonts.roboto(
                fontSize: 15,
                fontWeight: FontWeight.w500,
                color: Colors.black,
              ),
            ),
            Text(
              "Bali, Indonesia",
              style: GoogleFonts.openSans(
                fontSize: 15,
                fontWeight: FontWeight.w700,
                color: const Color(0xFF007EF2),
              ),
            ),
          ],
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 16),
            child: Image.asset(
              "assets/images/bell_icon.png",
              height: 19,
              width: 19,
            ),
          ),
        ],
        titleSpacing: 16,
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(vertical: 20, horizontal: 20),
        child: Column(
          children: [
            Row(
              children: [
                Container(
                  width: 145,
                  padding: EdgeInsets.symmetric(vertical: 8, horizontal: 14),
                  decoration: BoxDecoration(
                    color: Color(0xFF007EF2).withOpacity(0.12),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Row(
                    children: [
                      Image.asset(
                        "assets/images/calender_icon.png",
                        height: 16,
                        width: 16,
                      ),
                      SizedBox(width: 10),
                      Text(
                        "24 Oct-26 Oct",
                        style: GoogleFonts.roboto(
                          fontSize: 12,
                          fontWeight: FontWeight.w400,
                          color: Color(0xFF007EF2),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(width: 30),
                Container(
                  width: 120,
                  padding: EdgeInsets.symmetric(vertical: 8, horizontal: 14),
                  decoration: BoxDecoration(
                    color: Color(0xFF007EF2).withOpacity(0.12),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Text(
                    "3 Guest",
                    style: GoogleFonts.roboto(
                      fontSize: 12,
                      fontWeight: FontWeight.w400,
                      color: Color(0xFF007EF2),
                    ),
                    textAlign: TextAlign.center,
                  ),
                ),
              ],
            ),

            SizedBox(height: 10),

            Container(
              height: 70,
              width: double.infinity, // color: Colors.blue,
              child: Row(
                children: [
                  Container(
                    width: 250,
                    padding: const EdgeInsets.symmetric(
                      vertical: 8,
                      horizontal: 14,
                    ),
                    decoration: BoxDecoration(
                      border: Border.all(
                        width: 1.0, // thicker
                        style: BorderStyle.solid, // or BorderStyle.dashed
                      ),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: [
                        Icon(Icons.search),
                        Text(
                          "Search Hotel By Name",
                          style: GoogleFonts.roboto(
                            fontWeight: FontWeight.w400, // bold
                          ),
                        ),
                      ],
                    ),
                  ),

                  SizedBox(width: 20),

                  // Container(
                  //
                  //   alignment: Alignment.centerRight,
                  //   padding: EdgeInsets.fromLTRB(57,8,0,8),
                  //   width: 100,
                  //   child: Container(
                  //
                  //     height: double.infinity,
                  //     width: 100,
                  //     color: Colors.blue,
                  //     child: Image.asset('assets/images/customize_btn.png'),
                  //   ),
                  // ),
                  Container(
                    alignment: Alignment.centerRight,
                    padding: const EdgeInsets.fromLTRB(57, 8, 0, 8),
                    width: 100,
                    child: Container(
                      height: double.infinity,
                      width: 100,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(10),

                        // Rounded corners
                        image: const DecorationImage(
                          image: AssetImage('assets/images/customize_btn.png'),
                          fit: BoxFit.cover, // Image fills container
                        ),
                      ),
                      // Ensures image respects rounded corners
                      clipBehavior: Clip.hardEdge,
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 10),

            Container(
              width: double.infinity,
              padding: EdgeInsets.fromLTRB(10, 0, 0, 0),
              alignment: Alignment.centerLeft,
              child: Text(
                "Recommended Hotels",
                style: GoogleFonts.openSans(
                  fontWeight: FontWeight.w700,
                  // bold
                  color: Color(0xFF007EF2),
                  fontSize: 16, // optional – adjust as needed
                ),
              ),
            ),
            SizedBox(height: 10),

            Container(
              // width: double.infinity,
              padding: EdgeInsets.all(20),
              decoration: BoxDecoration(
                // color: Color(0xFF007EF2),
                borderRadius: BorderRadius.circular(8),
              ),
              child: Center(
                child: Column(
                  children: [
                    Container(
                      width: double.infinity,
                      height: 130,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: Column(
                        children: [
                          Container(
                            height: 120,
                            width: double.infinity,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              border: Border.all(
                                color: const Color(
                                  0xFFFFD700,
                                ), // #FFD700 (Gold)
                                width: 1.0,
                              ),
                              image: const DecorationImage(
                                image: AssetImage('assets/images/resourte.png'),
                                fit: BoxFit
                                    .cover,
                              ),
                            ),
                            clipBehavior: Clip.hardEdge,
                          ),
                          SizedBox(height: 10),
                          Container(
                            height: 40,
                            width: double.infinity,
                            child: Row(
                              children: [
                                Container(
                                  width: 90,
                                  padding: EdgeInsets.symmetric(
                                    vertical: 8,
                                    horizontal: 10,
                                  ),
                                  decoration: BoxDecoration(
                                    color: Color(0xFF007EF2).withOpacity(0.12),
                                    borderRadius: BorderRadius.circular(10),
                                  ),

                                  child: Text("10% OFF"),
                                ),
                                SizedBox(width: 10),
                                //
                                Container(
                                  width: 70,
                                  padding: EdgeInsets.symmetric(
                                    vertical: 8,
                                    horizontal: 14,
                                  ),
                                  decoration: BoxDecoration(
                                    color: Color(0xFF007EF2).withOpacity(0.12),
                                    borderRadius: BorderRadius.circular(10),
                                  ),
                                  child: Row(
                                    children: [
                                      Image.asset(
                                        "assets/images/star_icon.png",
                                        height: 12,
                                        width: 12,
                                      ),
                                      Text(
                                        "66",
                                        style: GoogleFonts.openSans(
                                          fontWeight: FontWeight.w400,
                                          color: const Color(0xFF007EF2),
                                          fontSize: 15,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                SizedBox(width: 30),
                                Container(
                                  alignment: Alignment.centerRight,
                                  width: 420,
                                  padding: EdgeInsets.symmetric(vertical: 5),
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(10),
                                  ),
                                  child: Image.asset(
                                    "assets/images/love_icon.png",
                                    height: 16,
                                    width: 17,
                                  ),
                                ),
                              ],
                            ),
                          ),
                          SizedBox(height: 10),
                          Container(
                            height: 20,
                            width: double.infinity,
                            child: Text(
                              "AYANA Resort",
                              style: GoogleFonts.roboto(
                                fontWeight: FontWeight.w700,
                                color: Colors.black,
                              ),
                            ),
                          ),
                          SizedBox(height: 10),
                          Container(
                            height: 30,
                            width: double.infinity,
                            child: Row(
                              spacing: 10,
                              children: [
                                Icon(Icons.add_location_alt_outlined),
                                Text(
                                  "Bali, Indonesia",
                                  style: GoogleFonts.roboto(
                                    fontWeight: FontWeight.w300,
                                  ),
                                ),
                              ],
                            ),
                          ),
                          SizedBox(height: 10),
                          // Container(
                          //     height: 30,
                          //     width: double.infinity,
                          //     color: Colors.blue,
                          //     child:  RichText(
                          //       text: TextSpan(
                          //         style: DefaultTextStyle.of(context).style, // or custom
                          //         children: [
                          //           TextSpan(text: '\$200 - \$500 USD ',style: GoogleFonts.roboto(
                          //             fontWeight: FontWeight.w700,
                          //           )),
                          //           TextSpan(text: '/night',style: GoogleFonts.roboto(
                          //               fontWeight: FontWeight.w300
                          //           )),
                          //           // ...
                          //         ],
                          //       ),
                          //     )
                          // ),
                          Container(
                            height: 30,
                            width: double.infinity,
                            padding: const EdgeInsets.symmetric(horizontal: 8),
                            // Optional padding
                            child: FittedBox(
                              fit: BoxFit
                                  .scaleDown, // Scales down if text is too big
                              alignment:
                                  Alignment.centerLeft, // Left-align text
                              child: RichText(
                                text: TextSpan(
                                  style: GoogleFonts.roboto(
                                    color: Colors.black,
                                    fontSize:
                                        16, // Base size (will be scaled by FittedBox)
                                  ),
                                  children: [
                                    TextSpan(
                                      text: '\$200 - \$500 USD ',
                                      style: GoogleFonts.roboto(
                                        fontWeight: FontWeight.w700,
                                        color: const Color(0xFF007EF2),
                                      ),
                                    ),
                                    TextSpan(
                                      text: '/night',
                                      style: GoogleFonts.roboto(
                                        fontWeight: FontWeight.w300,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),

            // Container(
            //   Image.asset(
            //   "assets/images/resourte.png",
            //   height: 197,
            //   width: 134,
            // ),),
            // Container(
            //   child:             Row(
            //     children: [
            //       Container(
            //         width: 25,
            //         height: 22,
            //         padding: EdgeInsets.symmetric(vertical: 16, horizontal: 8),
            //         decoration: BoxDecoration(
            //           color: Color(0xFF007EF2).withOpacity(0.12),
            //           borderRadius: BorderRadius.circular(10),
            //         ),
            //         child: Row(
            //           children: [
            //             Text(
            //               "10% OFF",
            //               style: GoogleFonts.roboto(
            //                 fontSize: 7,
            //                 fontWeight: FontWeight.w400,
            //                 color: Color(0xFF007EF2),
            //               ),
            //             ),
            //           ],
            //         ),
            //       ),
            //       SizedBox(width: 30),
            //       Container(
            //         width: 50,
            //         padding: EdgeInsets.symmetric(vertical: 8, horizontal: 14),
            //         decoration: BoxDecoration(
            //           color: Color(0xFF007EF2).withOpacity(0.12),
            //           borderRadius: BorderRadius.circular(10),
            //         ),
            //         child: Text(
            //           ".",
            //           style: GoogleFonts.roboto(
            //             fontSize: 12,
            //             fontWeight: FontWeight.w400,
            //             color: Color(0xFF007EF2),
            //           ),
            //           textAlign: TextAlign.center,
            //         ),
            //       ),
            //     ],
            //   ),
            // )
          ],
        ),
      ),
    );
  }
}
