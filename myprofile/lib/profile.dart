import 'package:flutter/material.dart';

class ProfileApp extends StatelessWidget {
  const ProfileApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.person_pin),
        title: Text(
          'Profile Page',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Color.fromARGB(255, 232, 233, 236),
      ),

      body: Column(
        children: [
          SizedBox(height: 20),
          Center(
            child: CircleAvatar(
              radius: 100,
              backgroundImage: AssetImage("assets/images/Person.png"),
            ),
          ),
          SizedBox(height: 20),
          Text(
            "Anwar Nasihin",
            style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
          ),
          Text("Mobile Developer"),
          SizedBox(height: 30),

          Text(
            "Saya adalah seorang mobile developer pemula. "
            "Saya sangat tertarik dengan dunia mobile developer karena "
            "saya ingin membuat aplikasi yang bermanfaat bagi banyak orang. "
            "Saya juga ingin mengembangkan kemampuan saya di bidang ini.",
            textAlign: TextAlign.center,
          ),
          SizedBox(height: 30),

          Row(
            children: [
              SizedBox(width: 40),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Contact Info",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                  SizedBox(height: 30),

                  Row(
                    children: [
                      Icon(Icons.phone_rounded, size: 20),
                      SizedBox(width: 10),
                      Text("+62 823-1933-3379"),
                    ],
                  ),
                  SizedBox(height: 15),

                  Row(
                    children: [
                      Icon(Icons.email, size: 20),
                      SizedBox(width: 10),
                      Text("anwarnasihin555@gmail.com"),
                    ],
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 60),

          ElevatedButton(
            onPressed: () {},
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.blue,
              foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(),
            ),
            child: Text("Hubungi Saya"),
          ),
        ],
      ),
    );
  }
}
