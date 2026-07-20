import 'package:flutter/material.dart';
import '../models/article.dart';

class ArticleDetailPage extends StatelessWidget {
  final Article article;
  const ArticleDetailPage({super.key, required this.article});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(article.title)),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(article.title, style: Theme.of(context).textTheme.headlineSmall),
            const SizedBox(height: 4),
            Text('oleh ${article.author}', style: Theme.of(context).textTheme.bodySmall),
            const SizedBox(height: 16),
            Text(article.content, style: Theme.of(context).textTheme.bodyLarge),
            const Spacer(),
            ElevatedButton(
              // Mengembalikan data (result) ke halaman sebelumnya.
              onPressed: () => Navigator.pop(context, true),
              child: const Text('Tandai Sudah Dibaca & Kembali'),
            ),
          ],
        ),
      ),
    );
  }
}
