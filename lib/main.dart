import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,

      home: Scaffold(
        backgroundColor: const Color(0xFF1F2432),
        appBar: AppBar(
          backgroundColor: Colors.amber,
          centerTitle: true,
          leading: IconButton(
            icon: const Icon(Icons.arrow_back),
            onPressed: () {
              Navigator.pop(context);
            },
          ),actions: [
            IconButton(
              icon: const Icon(Icons.search),
              onPressed: () {
                // Handle settings button press
              },
            ),IconButton(
              icon: const Icon(Icons.menu),
              onPressed: () {
                // Handle menu button press
              },
            )
          ],
          title: const Text('Profile'),
        ),
        body: Center(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const CircleAvatar(
                radius: 90,
                backgroundImage: AssetImage("assets/images/Toji.jpg"),
              ),
              const SizedBox(height: 16),
              const Text(
                'Toji Fushigura',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              const SizedBox(height: 8),
              const Text(
                'Software Engineer',
                style: TextStyle(fontSize: 16, color: Colors.white70),
              ),const SizedBox(height: 10),
              const Text(
                'I m from Tokyo, Japan. I love coding and exploring new technologies. In my free time, I enjoy hiking and photography.',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 14, color: Colors.white70),
              ),
              const SizedBox(height: 20),
              const Text(
                'i m 25',
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              Row( 
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  IconButton(
                    icon: const Icon(Icons.camera_alt),
                    color: Colors.white,
                    onPressed: () {
                      // Handle Facebook button press
                    },
                  ),
                  IconButton(
                    icon: const Icon(Icons.mark_email_unread_rounded),
                    color: Colors.white,
                    onPressed: () {
                      // Handle Twitter button press
                    },
                  ),
                  IconButton(
                    icon: const Icon(Icons.video_call),
                    color: Colors.white,
                    onPressed: () {
                      // Handle LinkedIn button press
                    },
                  ),
                ],
              ),ElevatedButton(onPressed: (){}, child:const Text(
                'Fallow',
                
                
              ))
            ],
          ),
        ),
      ),
    );
  }
}
