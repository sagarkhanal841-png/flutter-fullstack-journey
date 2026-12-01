
class Student {
  String name;
  int marks;

  // Constructor
  Student(this.name, this.marks);

  // Method
  bool isPass() {
    if (marks >= 40) {
      return true;
    } else {
      return false;
    }
  }
}

void main() {
  Student s1 = Student("Sita", 75);
  Student s2 = Student("Hari", 30);

  print(s1.isPass());
  print(s2.isPass());
}
