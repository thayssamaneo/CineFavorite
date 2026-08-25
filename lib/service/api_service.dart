import 'package:flutter_dotenv/flutter_dotenv.dart';
import 'dart:convert';
import 'package:http/http.dart' as http;

class ApiService {
  // trazer a chave api do .env
  static final String apiKey = dotenv.env['API_KEY'] ?? '';
  static const String baseUrl = "https://api.themoviedb.org/3" ;

  // Buscar filmes
  static Future<Map<String, dynamic>> buscaFilmes(String query) async{
    final uri = Uri.parse('$baseUrl/search/movie?api_key=$apiKey&query=${Uri.encodeComponent(query)}&language=pt-BR');

    final res = await http.get(uri);

    if(res.statusCode == 200){
      return jsonDecode(res.body);
    }
    throw Exception('Falha de conexão com a API.');
  }

}