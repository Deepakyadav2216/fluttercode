import 'package:flutter/material.dart';
import 'package:my_project/main.dart';

void main() {
  runApp(Myapp());
}

class Myapp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.red,
          centerTitle: true, // Proper way to center title
          title: Text("Deepak"),
          // title: Center( child :Text("deepak")
        ),
        body: Scrollbar(
          thumbVisibility: true, // Keeps scrollbar always visible
          thickness: 8, // Sets scrollbar thickness
          radius: Radius.circular(10), // Rounded scrollbar edges
          child: SingleChildScrollView(
            child: Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    color: Colors.yellowAccent,
                    padding: EdgeInsets.all(8.0),
                    child: Text(" FAST APP FOR MY PC IN  FUTTER "),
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
                  Container(
                    color: const Color.fromARGB(255, 163, 12, 17),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 37, 152, 8),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 39, 121, 16),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 33, 122, 142),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 214, 164, 198),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 163, 158, 161),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 233, 28, 164),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 52, 90, 178),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 28, 113, 233),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 28, 141, 233),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 62, 74, 251),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 233, 144, 28),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 183, 142, 27),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
                  SizedBox(height: 50),
                  Container(
                    color: const Color.fromARGB(255, 23, 174, 36),
                    padding: EdgeInsets.all(10.0),
                    child: Text("second paira ghaph "),
                  ),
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
              //label:"profile",
              //   label: "Profile",),
              label: "Profile",
            ),
          ],
        ),
      ),
    );
  }
}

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
