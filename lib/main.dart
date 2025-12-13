import 'package:flutter/material.dart';
import 'second_page.dart';
void main() {
  runApp( MyApp());
}

class MyApp extends StatelessWidget {
   MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:  ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
   ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:  Text("ข้อมูลส่วนตัว",style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),

      body: Padding(
        padding:  EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [

            CircleAvatar(
              radius: 60,
              backgroundImage: AssetImage("assets/icons/me.jpg"),
            ),

             SizedBox(height: 15),


             Text(
              "jakkarach ruthirakul",
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),


             Text(
              "jakkarach.rutirakul@e-tech.ac.th",
              style: TextStyle(fontSize: 16),
            ),

             SizedBox(height: 20),


             Align(
              alignment: Alignment.centerLeft,
              child: Text(
                "ข้อมูลส่วนตัว",
                style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
              ),
            ),
             SizedBox(height: 10),

            Row(
              children: [
                Container(
                  padding: EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    color: Colors.green[100],
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child:  Icon(Icons.phone, color: Colors.green),
                ),
                 SizedBox(width: 15),

                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,

                  children:  [

                    Text("    "),
                    Text("เบอร์โทรศัพท์",
                      style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                    ),
                    Text("0944415297"),
                    Text("    "),
                  ],
                )

              ],
            ),
            Row(
              children: [
                Container(
                  padding:  EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    color: Colors.pink[100],
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child:  Icon(Icons.cake, color: Colors.red),
                ),
                 SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("    "),
                    Text("วันเกิด",

                      style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                    ),
                    Text("9 ตุลาคท 2548"),
                    Text("    "),
                  ],
                )

              ],
            ),
            Row(
              children: [
                Container(
                  padding:  EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    color: Colors.purple[200],
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child:  Icon(Icons.location_city, color: Colors.black),
                ),
                 SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children:  [
                    Text("    "),
                    Text("ที่อยู่",
                      style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                    ),
                    Text("ชลบุรี"),
                    Text("    "),
                  ],
                )

              ],
            ),
            Row(
              children: [
                Container(
                  padding:  EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    color: Colors.cyan[100],
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child:  Icon(Icons.school, color: Colors.blue),
                ),
                 SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children:  [
                    Text(""),
                    Text("การศึกษา",
                      style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                    ),
                    Text("วิทยาลัยเทคโนโลยีภาคตะวันออกอีเทค"),
                    Text(""),
                  ],
                )

              ],
            ),

             SizedBox(height: 20),


            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) =>  SecondPage()),
                );
              },

              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.blue,
                foregroundColor: Colors.white,
                minimumSize: Size(double.infinity,(50))
              ),
              child:  Text("Go to Second"),
            ),
          ],
        ),
      ),
    );
  }
}
