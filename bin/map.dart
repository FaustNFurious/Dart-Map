//import 'package:map/map.dart' as map;

void main(List<String> arguments) {
  //print('Hello world: ${map.calculate()}!');

  // Creazione di una Map
  Map<String, String> books = {
    'J.K. Rowling': 'Harry Potter',
    'J.R.R. Tolkien': 'The Lord of the Rings',
    'Herman Melville': 'Moby Dick'
  };

  // Stampa della mappa dei libri
  print('La mappa dei libri: $books');
  books.forEach((author, title) {
    print('Author: $author, Title: $title');
  });

  // Aggiunta di una nuova coppia autore-titolo
  books['Orwell'] = '1984';
  print('\nDopo l\'aggiunta di Orwell:');
  print(books);

  // Aggiornamento del titolo di un autore già presente
  books['J.K. Rowling'] = 'Harry Potter and the Chamber of Secrets';
  print('\nDopo l\'aggiornamento del titolo:');
  print(books);

  // Verifica containsKey e containsValue
  print(books.containsKey('Orwell'));
  print(books.containsValue('1984'));

}
