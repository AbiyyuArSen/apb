// ============================================
// ST-IT-KJ23-002_Kelompok 8
// Praktek 1 Pertemuan 3 - Widget Tree
// ============================================

import 'package:flutter/material.dart';
import 'latihan_satu.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: LatihanSatu()
    );
  }
}