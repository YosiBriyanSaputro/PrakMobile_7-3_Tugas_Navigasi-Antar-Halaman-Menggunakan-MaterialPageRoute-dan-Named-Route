import 'package:flutter/material.dart';

class TujuanPage extends StatelessWidget {
  const TujuanPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Halaman Tujuan"),
        backgroundColor: Colors.pink,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Gambar bunga
            Image.asset(
              'assets/flower.png',
              width: 150,
              height: 150,
            ),
            const SizedBox(height: 20),
            // Deskripsi bunga
            const Text(
              "Ini adalah gambar bunga. Bunga merupakan bagian tumbuhan yang indah dan berfungsi "
              "sebagai alat reproduksi. Selain itu, bunga sering digunakan sebagai simbol keindahan dan cinta.",
              style: TextStyle(fontSize: 16),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 30),
            ElevatedButton.icon(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.pink,
                foregroundColor: Colors.white,
              ),
              onPressed: () {
                Navigator.pop(context);
              },
              icon: const Icon(Icons.arrow_back),
              label: const Text("Kembali ke Halaman Utama"),
            ),
          ],
        ),
      ),
    );
  }
}
