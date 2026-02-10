class Movie {
  final String title;
  final String description;
  final String releaseDate;
  final String image;

  Movie({
    required this.title,
    required this.description,
    required this.releaseDate,
    required this.image,
  });

  factory Movie.fromJson(Map<String, dynamic> json) {
    return Movie(
      title: json['title'] ?? '',
      description: json['description'] ?? '',
      releaseDate: json['release_date'] ?? '',
      image: json['image'] ?? '',
    );
  }
}
