class Anime {
  String imageUrl;
  String title;

  Anime({required this.imageUrl, required this.title});

  factory Anime.fromJson(Map<String, dynamic> json) {
    return Anime(
      imageUrl: json['images']['jpg']['image_url'],
      title: json['title'],
    );
  }
}
