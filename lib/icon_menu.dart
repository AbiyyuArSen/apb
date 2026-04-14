// File: lib/icon_menu.dart

import 'package:flutter/material.dart';

class IconMenu extends StatelessWidget {
  final IconData? gambarIcon;
  final String? teksIcon;
  final Color? warnaIcon;
  final Color? warnaTeks;
  final VoidCallback? aksiKlik; 

  const IconMenu({
    super.key,
    this.gambarIcon,
    this.teksIcon,
    this.warnaIcon,
    this.warnaTeks,
    this.aksiKlik,
  });

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: aksiKlik, // Menghubungkan fungsi klik dari luar
      borderRadius: BorderRadius.circular(8), // Membuat efek riak sedikit melengkung
      child: Padding(
        padding: const EdgeInsets.all(8.0), // Memberi sedikit ruang agar efek klik terlihat bagus
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(
              gambarIcon,
              color: warnaIcon,
            ),
            Container(
              margin: const EdgeInsets.only(top: 8),
              child: Text(
                teksIcon ?? '',
                style: TextStyle(
                  color: warnaTeks,
                  fontWeight: FontWeight.w400,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}