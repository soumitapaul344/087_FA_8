import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: IDCardPage(), debugShowCheckedModeBanner: false);
  }
}

class IDCardPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Digital ID Card"),
        centerTitle: true,
        backgroundColor: Colors.blueGrey,
      ),
      body: Center(
        child: Card(
          margin: EdgeInsets.all(19),
          child: Padding(
            padding: EdgeInsets.all(19),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                CircleAvatar(
                  radius: 35,
                  backgroundImage: AssetImage('assests/avatar.png'),
                  backgroundColor: Colors.white,
                ),
                SizedBox(height: 9),

                Text(
                  "Soumita Paul Shama",
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),

                Text(
                  "Batch: 61st, Department of CSE",
                  style: TextStyle(color: Colors.grey[700]),
                ),

                SizedBox(height: 10),
                Divider(),

                ListTile(
                  leading: Icon(Icons.badge),
                  title: Text("ID: 0182310012101087"),
                ),

                ListTile(
                  leading: Icon(Icons.email),
                  title: Text("Email: sps@gmail.com"),
                ),

                ListTile(
                  leading: Icon(Icons.phone),
                  title: Text("Phone: +8801345678912"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
