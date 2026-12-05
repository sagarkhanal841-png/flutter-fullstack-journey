class Student{
  String name;
  int marks;
  Student(this.name,this.marks);
  @override
  String toString()=>'Student(name:$name,marks:$marks)';
}
void main(){
  Student s1=Student('Sita', 71);
  Student s2=Student("Hari", 30);
  print(s1);
  print(s2);
}