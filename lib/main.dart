import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      home: const MyHomePage());
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Row(
          
        ),
      ),

      body: SafeArea(
        child: Padding(
          padding: EdgeInsetsGeometry.all(18),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Center(child: Lottie.asset('assets/lottie/login.json', width: 260)),
              const SizedBox(height: 18),

              Text('Sign Up', style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: const Color.fromARGB(255, 11, 80, 13)

              ),),

              const SizedBox(height: 18),

              Text('Nama', style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
                color: const Color.fromARGB(255, 2, 171, 8)

              ),),

              const SizedBox(height: 18),

              TextField(
                decoration: InputDecoration(
                  hintText: 'masukkan nama',
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(12)
                  )

                ),
              ),
              const SizedBox(height: 18),

              Text('Password', style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
                color: const Color.fromARGB(255, 2, 171, 8)

              ),),

              const SizedBox(height: 18),

              TextField(
                decoration: InputDecoration(
                  hintText: 'masukkan password',
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(12)
                  )

                ),
              ),

            ],
          ),
          )
        ),
    );


  }
}
