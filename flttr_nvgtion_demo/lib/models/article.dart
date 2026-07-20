class Article {
  final String title;
  final String content;
  final String author;

  const Article({required this.title, required this.content, required this.author});
}

final List<Article> dummyArticles = [
  const Article(
    title: 'Mengenal Navigator di Flutter',
    content: 'Navigator adalah widget yang mengatur stack halaman di Flutter, mirip seperti tumpukan kartu...',
    author: 'Tim Mobile Dev',
  ),
  const Article(
    title: 'Named Routes vs MaterialPageRoute',
    content: 'Named routes cocok untuk aplikasi besar dengan banyak halaman karena lebih mudah dikelola...',
    author: 'Tim Mobile Dev',
  ),
  const Article(
    title: 'Mengirim Data Antar Halaman',
    content: 'Ada beberapa cara mengirim data: lewat constructor, arguments pada named route, atau state management...',
    author: 'Tim Mobile Dev',
  ),
];
