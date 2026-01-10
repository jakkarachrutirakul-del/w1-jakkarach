import 'package:flutter/material.dart';
import 'package:w1_2127/main.dart';

class SecondPage extends StatelessWidget {
  const SecondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [

          Container(
            padding:  EdgeInsets.only(top: 50, left: 20, right: 20),
            width: double.infinity,
            decoration:  BoxDecoration(
              color: Colors.black12,
              ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,

              children: [
                Row(
                  children: [

                     CircleAvatar(
                      radius: 40,
                      backgroundImage: AssetImage('assets/icons/me.jpg'),
                    ),

                     SizedBox(width: 20),

                    Column(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        crossAxisAlignment: CrossAxisAlignment.center,

                        children:  [


                          Text("5",
                            style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                          ),
                          Text("กำลังติดตาม"
                          ),

                        ],
                    ),
                    SizedBox(
                      height: 40,
                      child: VerticalDivider(
                        color: Colors.grey,
                        thickness: 1,
                      ),
                    ),

                    Column(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      crossAxisAlignment: CrossAxisAlignment.center,

                      children:  [

                        Text("828.1K",
                          style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                        ),
                        Text("ผู้ติดตาม"),

                      ],
                    ),

                    SizedBox(
                      height: 40, // ความสูงของเส้น
                      child: VerticalDivider(
                        color: Colors.grey,
                        thickness: 1,
                      ),
                    ),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      crossAxisAlignment: CrossAxisAlignment.center,

                      children:  [

                        Text("329.9 K",
                          style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                        ),
                        Text("ถูกใจและบันทึก"),

                      ],
                    ),

                  ],
                ),
                SizedBox(height: 20),
                Row(
                  children:  [
                    Text(
                      "Jakkarach Ruthirakul",
                      style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                    ),
                    SizedBox(width: 5),
                    Icon(Icons.check_circle, color: Colors.blue, size: 20),
                  ],
                ),

                 SizedBox(height: 2),

                Row(
                  children:  [

                    SizedBox(width: 5),
                    Icon(Icons.tiktok,size: 15),
                    Text(
                      "l3h7g",
                      style: TextStyle(fontSize: 15,),
                    ),
                    SizedBox(width: 5),
                    Icon(Icons.arrow_drop_down,size: 20),
                  ],

                ),

                SizedBox(height: 20),
                Row(
                  children: [

                    Expanded(
                      child: ElevatedButton(
                        onPressed: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(builder: (context) =>  MyApp()),
                          );
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.black,
                          foregroundColor: Colors.white,
                          minimumSize:  Size(double.infinity, 45),

                        ),
                        child:  Text(
                          "ติดตาม",
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ),

                     SizedBox(width: 10),
                    Icon(Icons.share, size: 30),
                  ],
                ),



    SizedBox(height: 20),

                  Row(
                  children: [
                    Expanded(
                          child: ClipRRect(
                          borderRadius: BorderRadius.circular(10),
                          child: Image.asset(
                          "assets/icons/cat.jpg",
                          height: 180,
                          fit: BoxFit.cover,
                    ),
                          ),
                    ),
                SizedBox(width: 20),
                    Expanded(
                          child: ClipRRect(
                          borderRadius: BorderRadius.circular(10),
                          child: Image.asset(
                          "assets/icons/cat1.jpg",
                          height: 180,
                          fit: BoxFit.cover,
                          ),
                        ),
                     )
                  ],
                )

                 ],
                ),
            ),


        ],
      ),

    );
  }
}

