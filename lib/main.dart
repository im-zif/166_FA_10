import 'package:assignment_ex_10/pages/welcome_page.dart';
import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async {
  await Supabase.initialize(
    url: 'https://buiuaiuuuvkdhiljoysb.supabase.co',
    anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImJ1aXVhaXV1dXZrZGhpbGpveXNiIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NTYyODQ2ODQsImV4cCI6MjA3MTg2MDY4NH0._41WS0vsMAfu2szkZj8jy4GQju9VNo32913t_pKYSPQ'
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Section E",
      home: WelcomePage(),
    );
  }
}
