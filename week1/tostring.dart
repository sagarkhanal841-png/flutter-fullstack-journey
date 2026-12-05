class Note{
  String title;
  bool isDone;
  Note(this.title,this.isDone);
  @override
  String toString()=>'Note($title,done=$isDone)';
}
void main(){
  List<Note> notes=[
    Note('Buy Milk', false),
    Note('Call Ram', true)
  ];
  notes[0].isDone=true;
  print(notes[0]);
  print(notes.where((n)=>!n.isDone).length);
}