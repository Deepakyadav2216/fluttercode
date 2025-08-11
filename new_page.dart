import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.red,
        centerTitle: true,
        title: Text("Deepak"),
      ),
      body: Scrollbar(
        thumbVisibility: true,
        thickness: 8,
        radius: Radius.circular(10),
        child: SingleChildScrollView(
          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  color: Colors.yellowAccent,
                  padding: EdgeInsets.all(8.0),
                  child: Text("FAST APP FOR MY PC IN FLUTTER"),
                ),
                SizedBox(height: 20),
                ElevatedButton(
                  onPressed: () {
                    // Navigate to new page
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => NewPage()),
                    );
                  },
                  child: Text("Open New Page"),
                ),
                SizedBox(height: 50),
                _buildColoredContainer("Second paragraph", Colors.redAccent),
                _buildColoredContainer("Second paragraph", Colors.green),
                _buildColoredContainer("Second paragraph", Colors.teal),
                _buildColoredContainer("Second paragraph", Colors.blue),
                _buildColoredContainer("Second paragraph", Colors.pinkAccent),
                _buildColoredContainer("Second paragraph", Colors.grey),
                _buildColoredContainer("Second paragraph", Colors.purple),
                _buildColoredContainer("Second paragraph", Colors.orange),
                _buildColoredContainer("Second paragraph", Colors.yellow),
                _buildColoredContainer("Second paragraph", Colors.lightBlue),
                _buildColoredContainer("Second paragraph", Colors.deepPurple),
                _buildColoredContainer("Second paragraph", Colors.brown),
                _buildColoredContainer("Second paragraph", Colors.lime),
              ],
            ),
          ),
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: "Home",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.search),
            label: "Search",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: "Profile",
          ),
        ],
      ),
    );
  }

  // Helper function to build colored containers
  Widget _buildColoredContainer(String text, Color color) {
    return Padding(
      padding: EdgeInsets.only(bottom: 20),
      child: Container(
        color: color,
        padding: EdgeInsets.all(10.0),
        child: Text(text, style: TextStyle(color: Colors.white)),
      ),
    );
  }
}

// ✅ New Page to Open
class NewPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("New Page"),
      ),
      body: Center(
        child: Text("Welcome to the New Page!"),
      ),
    );
  }
}
