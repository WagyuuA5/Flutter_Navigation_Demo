import 'package:flutter/material.dart';
import '../models/article.dart';

class ArticleListPage extends StatelessWidget {
  const ArticleListPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Daftar Artikel'),
        actions: [
          IconButton(
            icon: const Icon(Icons.info_outline),
            onPressed: () => Navigator.pushNamed(context, '/about'),
          ),
        ],
      ),
      body: ListView.builder(
        padding: const EdgeInsets.all(16),
        itemCount: dummyArticles.length,
        itemBuilder: (context, index) {
          final article = dummyArticles[index];
          return Card(
            child: ListTile(
              title: Text(article.title),
              subtitle: Text('oleh ${article.author}'),
              trailing: const Icon(Icons.arrow_forward_ios, size: 16),
              onTap: () async {
                // Mengirim data ke halaman detail & menerima hasil balik (result).
                final result = await Navigator.pushNamed(
                  context,
                  '/detail',
                  arguments: article,
                );
                if (result == true && context.mounted) {
                  ScaffoldMessenger.of(context).showSnackBar(
                    const SnackBar(content: Text('Artikel ditandai sudah dibaca')),
                  );
                }
              },
            ),
          );
        },
      ),
    );
  }
}
