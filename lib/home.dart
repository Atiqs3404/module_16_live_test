import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueGrey,
        title: Text(
          "Contact List",
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),

      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Column(
          children: [
            TextField(
              decoration: InputDecoration(
                hintText: "Hasan",
                hintStyle: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
                border: OutlineInputBorder(),
              ),
            ),

            SizedBox(height: 10),

            TextField(
              decoration: InputDecoration(
                hintText: "01745-777777",
                hintStyle: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
                border: OutlineInputBorder(),
              ),
            ),

            SizedBox(height: 10),

            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blueGrey.shade600,
                  foregroundColor: Colors.white,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(
                      5,
                    ), // Adjust value as needed
                  ),
                ),
                onPressed: () {},
                child: Text("Add", style: TextStyle(fontSize: 18)),
              ),
            ),

            SizedBox(height: 20),

            Column(
              children: [
                ListTile(
                  leading: Icon(Icons.person, size: 40),
                  trailing: Icon(Icons.phone, size: 30, color: Colors.blue),
                  title: Text(
                    "Jawad",
                    style: TextStyle(
                      color: Colors.deepOrange,
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  subtitle: Text(
                    '01877-777777',
                    style: TextStyle(fontSize: 16),
                  ),
                  tileColor: Colors.blueGrey.shade100,
                ),

                SizedBox(height: 5),

                ListTile(
                  leading: Icon(Icons.person, size: 40),
                  trailing: Icon(Icons.phone, size: 30, color: Colors.blue),
                  title: Text(
                    "Ferdous",
                    style: TextStyle(
                      color: Colors.deepOrange,
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  subtitle: Text(
                    '01673-777777',
                    style: TextStyle(fontSize: 16),
                  ),
                  tileColor: Colors.blueGrey.shade100,
                ),

                SizedBox(height: 5),

                ListTile(
                  leading: Icon(Icons.person, size: 40),
                  trailing: Icon(Icons.phone, size: 30, color: Colors.blue),
                  title: Text(
                    "Hasan",
                    style: TextStyle(
                      color: Colors.deepOrange,
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  subtitle: Text(
                    '01745-777777',
                    style: TextStyle(fontSize: 16),
                  ),
                  tileColor: Colors.blueGrey.shade100,
                ),

                SizedBox(height: 5),

                ListTile(
                  leading: Icon(Icons.person, size: 40),
                  trailing: Icon(Icons.phone, size: 30, color: Colors.blue),
                  title: Text(
                    "Jawad",
                    style: TextStyle(
                      color: Colors.deepOrange,
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  subtitle: Text(
                    '01745-777777',
                    style: TextStyle(fontSize: 16),
                  ),
                  tileColor: Colors.blueGrey.shade100,
                ),

                SizedBox(height: 5),

                ListTile(
                  leading: Icon(Icons.person, size: 40),
                  trailing: Icon(Icons.phone, size: 30, color: Colors.blue),
                  title: Text(
                    "Hasan",
                    style: TextStyle(
                      color: Colors.deepOrange,
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  subtitle: Text(
                    '01745-777777',
                    style: TextStyle(fontSize: 16),
                  ),
                  tileColor: Colors.blueGrey.shade100,
                ),

                SizedBox(height: 5),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
