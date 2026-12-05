class Student{
  String name;
  int _marks;
  Student(this.name,this._marks);
  int get marks=>_marks;
  set marks(int value){
    if(value<0 || value>100){
      print('Invalid marks');
    }else{
      _marks=value;
    }
  }
}
void main(){
  Student s=Student("Sita", 75);
  print(s.marks);
  s.marks = 90;
print(s.marks);
s.marks = 150;
print(s.marks);
s.marks = 0;
print(s.marks);
}