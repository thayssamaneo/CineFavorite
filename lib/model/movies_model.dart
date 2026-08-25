class MoviesModel {
  // atributos
  String? id;
  String originalTitle;
  String overview;
  String poster;
  bool favorito;

  // construtor
  MoviesModel({this.id, required this.originalTitle, required this.overview, required this.poster, required this.favorito});
  
  // toMap
  Map<String, dynamic> toMap(){
    return{
      "id": id,
      "originalTitle": originalTitle,
      "overview": overview,
      "poster": poster,
      "favorito": favorito,
    };
  }

  // fromMap
  factory MoviesModel.fromMap(Map<String, dynamic> map)=> MoviesModel(
    id: map["id"].toString(),
    originalTitle: map["originalTitle"].toString(), 
    overview: map["overview"].toString(),
    poster: map["poster"].toString(),
    favorito: map["favorito"],
  );
}