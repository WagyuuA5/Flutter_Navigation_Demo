import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Tentang Aplikasi')),
      body: const Center(
        child: Padding(
          padding: EdgeInsets.all(24),
          child: Text(
            'Demo ini menunjukkan penggunaan Navigator 1.0, named routes, '
            'dan pengiriman data antar halaman (arguments & result) di Flutter.',
            textAlign: TextAlign.center,
          ),
        ),
      ),
    );
  }
}
