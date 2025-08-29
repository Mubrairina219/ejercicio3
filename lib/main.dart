import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Container(
          width: double.infinity,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset('assests/Success.png'),
              Container(
                child: Text('Success!', style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold, color: Colors.black)),
              ),
              SizedBox(height: 20),
              Container(
                child: Text('Your action was completed successfully!', style: TextStyle(fontSize: 20, color: Colors.black)),
              ),
               SizedBox(height: 40),
               Container(
                 width: 300,
                 height: 50,
                 child: ElevatedButton(
                   onPressed: () {
                     // Acción a realizar al presionar el botón
                   },
                  child: Text('Continue', style: TextStyle(fontSize: 20, color: Colors.white)),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.green,
                    padding: EdgeInsets.symmetric(vertical: 12),
                  ),
                ),
               )
            ],
          ),
        ),
      )
    );
  }
}
