// File: lib/latihan_satu.dart

import 'package:flutter/material.dart';
import 'icon_menu.dart';

class LatihanSatu extends StatelessWidget {
  const LatihanSatu({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('ST-IT-KJ23-002 Kel.8 | Praktek 1-4')),
      body: Container(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            IconMenu(
              gambarIcon: Icons.call,
              teksIcon: 'Call',
              warnaIcon: Colors.blue,
              warnaTeks: Colors.blue,
              aksiKlik: () {
                // Tindakan yang dilakukan saat tombol Call ditekan
                print('Anda menekan tombol Call!');
              },
            ),
            IconMenu(
              gambarIcon: Icons.navigation,
              teksIcon: 'Route',
              warnaIcon: Colors.green, 
              warnaTeks: Colors.green,
              aksiKlik: () {
                print('Anda menekan tombol Route!');
                // Kode untuk membuka peta/navigasi
              },
            ),
            IconMenu(
              gambarIcon: Icons.share,
              teksIcon: 'Share',
              warnaIcon: Colors.orange, 
              warnaTeks: Colors.orange,
              aksiKlik: () {
                print('Anda menekan tombol Share!');
                // Kode untuk membagikan konten
              },
            ),
          ],
        ),
      ),
    );
  }
}