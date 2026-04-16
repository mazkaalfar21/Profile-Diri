import 'package:flutter/material.dart';
import 'package:profile_diri/main.dart';


void main() => runApp(MaterialApp(
      debugShowCheckedModeBanner: false,
));
class Page3 extends StatelessWidget {
  const Page3({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 255, 213, 178),
        elevation: 0,
        leading: IconButton(
          icon: Icon(Icons.arrow_back, color: Colors.black),
          onPressed: () {
            Navigator.push(context, MaterialPageRoute(builder: (context) => home()));
          },
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(16),
          child: Column(
            children: [
              CircleAvatar(
                radius: 40,
                backgroundImage: AssetImage('images/fotoprofile.jpeg'),
              ),
              SizedBox(height: 10),
              Text(
                "Muhammad Azka Alfarisyi",
                style: TextStyle(fontSize: 18,    
                fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 150),

              Container(
                width: double.infinity,
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 255, 213, 178),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Tentang Saya",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                    ),
                    ),  
                    SizedBox(height: 5),
                    Text("Aku seseorang pelajar.",)
                  ],
                ),
                ),
                SizedBox(height: 10),

                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 189, 255, 145),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("History",
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold)),
                      SizedBox(height: 5),
                      Text(" saya lahir di CSR."),
                    ],
                  ),
                ),

                SizedBox(height: 10),

                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    color: Colors.grey[300],
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Skill",
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold)),
                      SizedBox(height: 5),
                      Text("HTML"),
                      Text("CSS"),
                      Text("JavaScript"),
                    ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}