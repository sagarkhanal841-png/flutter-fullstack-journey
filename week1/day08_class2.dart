
class Note {
  String title;
  String content;
  bool isDone;

  Note({
    required this.title,
    required this.content,
    this.isDone = false,
  });
}

void main() {
  List<Note> notes = [
    Note(title: "Learn Dart", content: "Study classes"),
    Note(
      title: "Learn Flutter",
      content: "Practice widgets",
      isDone: true,
    ),
    Note(title: "Learn Backend", content: "Study APIs"),
  ];

  var pendingTitles = notes
      .where((note) => !note.isDone)
      .map((note) => note.title)
      .toList();

  print(pendingTitles);
}
