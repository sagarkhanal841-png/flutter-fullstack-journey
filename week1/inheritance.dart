class Person{
  String name;
  Person( this.name);
  void introduction(){
    print('My name is $name');
  }
}
class Student extends Person{
  int marks;
  Student(String name,this.marks):super(name);
  @override
  void introduction(){
    print('I am $name,marks:$marks');
  }
}
void main(){
  Person p=Person('Ram');
  Student s=Student('Sita',75);
  p.introduction();
  s.introduction();


}