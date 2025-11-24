import 'package:flutter/material.dart';
import 'second_page.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("ข้อมูลส่วนตัว"),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [

            CircleAvatar(
              radius: 60,
              backgroundImage: AssetImage("assets/icons/me.jpg"),
            ),

            const SizedBox(height: 15),


            const Text(
              "jakkarach ruthirakul",
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),

            // อีเมล
            const Text(
              "jakkarach.rutirakul@e-tech.ac.th",
              style: TextStyle(fontSize: 16),
            ),

            const SizedBox(height: 20),


            const Align(
              alignment: Alignment.centerLeft,
              child: Text(
                "ข้อมูลส่วนตัว",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
            ),

            const SizedBox(height: 10),

            Row(
              children: [
                Container(
                  padding: const EdgeInsets.all(10),
                  decoration: BoxDecoration(
                    color: Colors.green[100],
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: const Icon(Icons.phone, color: Colors.green),
                ),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text("เบอร์โทรศัพท์"),
                    Text("081-2563698"),
                  ],
                )
              ],
            ),

            const SizedBox(height: 30),


            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const SecondPage()),
                );
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.orange,
                foregroundColor: Colors.white,
              ),
              child: const Text("Go to Second"),
            ),
          ],
        ),
      ),
    );
  }
}
