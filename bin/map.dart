//import 'package:map/map.dart' as map;

void main(List<String> arguments) {
  //print('Hello world: ${map.calculate()}!');

  // Creazione di una Map
  Map<String, String> books = {
    'J.K. Rowling': 'Harry Potter',
    'J.R.R. Tolkien': 'The Lord of the Rings',
    'Moby Dick': 'Herman Melville'
  };

  // Stampa della mappa dei libri
  print('La mappa dei libri: $books');
  books.forEach((author, title) {
    print('Author: $author, Title: $title');
  });

}
