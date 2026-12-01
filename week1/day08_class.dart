class Student{
  String name;
  int marks;
  Student(this.name, this.marks);
  bool isPassed(){
    return marks>=40;
  }

}
void main(){
  List<Student> students = [
    Student("Sita", 75),
    Student("Hari", 30),
    Student("Gita", 85),
    Student("Ram", 40),
  ];
  var PassedStudent=students.where((students)=>students.isPassed() ).map((students)=>students.name ).toList();
  print(PassedStudent);

}