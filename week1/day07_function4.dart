void calculateSalary({required String name,required double salary,double bonus=0,double tax=0}){
  double salaryAfterBonus=salary+bonus;
  double finalSalary=salaryAfterBonus-tax;
  print('$name: $finalSalary');
}
void main(){
  calculateSalary(
  name: "Sagar",
  salary: 50000,
  bonus: 10000,
  tax: 5000,
);

calculateSalary(
  name: "Ram",
  salary: 40000,
);
}