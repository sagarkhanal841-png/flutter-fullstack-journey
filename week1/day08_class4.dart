class Book{
  String title;
  String author;
  int pages;
  bool isBorrowed;
  Book({required this.title,required this.author,required this.pages,this.isBorrowed=false});
}
void main(){
  List<Book> book=[
    Book(title: 'Flutter Basics', author: 'Ram', pages: 200),
    Book(title: 'Dart Guid', author: 'Sita', pages: 150,isBorrowed: true),
    Book(title: 'Clean Code', author: 'Hari', pages: 2000),
    Book(title: 'Python', author: 'Gita', pages: 250,isBorrowed: true),
    Book(title: 'Java', author: 'Ramlal', pages: 300)
  ];
  var remaningBooks=book.where((book)=>book.isBorrowed==false).map((book)=>book.title).toList();
  print(remaningBooks);
}