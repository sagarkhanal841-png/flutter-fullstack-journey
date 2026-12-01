class Employee{
  String name;
  double salary;
  Employee(this.name,this.salary);
  bool isEligiable(){
    salary>=30000;
  }
}
void main(){
  List<Employee> employees = [
    Employee("Sagar", 50000),
    Employee("Ram", 25000),
    Employee("Sita", 45000),
    Employee("Hari", 20000),
    Employee("Gita", 35000),
  ];
  var employee=employees.where((employees)=>employees.isEligiable()).map((employees)=>employees.name).toList();
  print(employee);
}