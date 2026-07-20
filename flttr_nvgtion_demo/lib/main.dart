import 'package:flutter/material.dart';

import 'models/article.dart';
import 'pages/about_page.dart';
import 'pages/article_detail_page.dart';
import 'pages/article_list_page.dart';

void main() => runApp(const NavigationDemoApp());

class NavigationDemoApp extends StatelessWidget {
  const NavigationDemoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Navigation Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(colorSchemeSeed: Colors.teal, useMaterial3: true),
      initialRoute: '/',
      routes: {
        '/': (context) => const ArticleListPage(),
        '/about': (context) => const AboutPage(),
      },
      // --- onGenerateRoute untuk halaman yang butuh parameter ---
      onGenerateRoute: (settings) {
        if (settings.name == '/detail') {
          final article = settings.arguments as Article;
          return MaterialPageRoute(
            builder: (context) => ArticleDetailPage(article: article),
          );
        }
        return null;
      },
    );
  }
}
