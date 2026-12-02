import 'package:flutter/material.dart';
import 'attendance_page.dart';

void main() => runApp(const flutter_App());

class flutter_App extends StatelessWidget {
  const flutter_App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const login_page(),
    );
  }
}

class login_page extends StatefulWidget {
  const login_page({super.key});

  @override
  State<login_page> createState() => _login_pageState();
}

class _login_pageState extends State<login_page> {
  // Controllers
  final TextEditingController nameController = TextEditingController();
  final TextEditingController rollnoController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueAccent,
        title: const Text("login"),
        centerTitle: true,
      ),

      backgroundColor: Colors.white,

      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [

          // Name
          TextField(
            controller: nameController,
            decoration: const InputDecoration(
              labelText: "enter your name",
              border: OutlineInputBorder(),
            ),
          ),

          const SizedBox(height: 20),

          // Roll number
          TextField(
            controller: rollnoController,
            decoration: const InputDecoration(
              labelText: "Rollno / Admission no",
              border: OutlineInputBorder(),
            ),
          ),

          const SizedBox(height: 20),

          // Login button
          ElevatedButton(
            onPressed: () {

              // Check empty fields
              if (nameController.text.trim().isEmpty ||
                  rollnoController.text.trim().isEmpty) {

                ScaffoldMessenger.of(context).showSnackBar(
                  const SnackBar(
                    content: Text(
                      "Please enter your name and Rollno",
                    ),
                  ),
                );

                return;
              }

              // Both fields are filled
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const attendance_page(),
                ),
              );
            },

            child: const Text("login"),
          ),
        ],
      ),
    );
  }
}