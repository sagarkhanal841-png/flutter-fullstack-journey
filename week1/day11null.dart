class Note{
  String title;
  String? content;
  Note({required this.title,this.content});
  String preview(){
    if(content==null){
      return 'No Content';
    }
    if(content!.length<=5){
      return content!;
    }
    return content!.substring(0,5);
  }
}
void main(){
  Note n1=Note(title: 'Buy Milk',content: "Milk and Bread");
  Note n2=Note(title: 'Empty Note');
  Note n3=Note(title: 'Hi',content: 'Hi');
  print(n1.preview());
  print(n2.preview());
  print(n3.preview());
}