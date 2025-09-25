import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Halaman Utama"),
        backgroundColor: Colors.green,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Gambar pohon
            Image.asset(
              'assets/tree.png',
              width: 150,
              height: 150,
            ),
            const SizedBox(height: 20),
            // Deskripsi pohon
            const Text(
              "Ini adalah gambar pohon. Pohon merupakan tumbuhan yang memiliki batang, cabang, dan daun. "
              "Pohon sangat penting bagi kehidupan karena menghasilkan oksigen dan memberikan kesejukan.",
              style: TextStyle(fontSize: 16),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.green,
                foregroundColor: Colors.white,
              ),
              onPressed: () {
                Navigator.pushNamed(context, '/tujuan');
              },
              child: const Text("Lihat Halaman Tujuan"),
            ),
          ],
        ),
      ),
    );
  }
}
