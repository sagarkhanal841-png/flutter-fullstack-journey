void main(){
  int top=0;
  List<Map< String, dynamic>> students=[
    {
      "id":"1",
      "Name":"Sagar Khanal",
      "Grade":"Under Graduade",
      "city":'Ghorahi',
      "Gender":'Male',
      "marks":90
    },
    {
  "id": "2",
  "Name": "Sita Thapa",
  "Grade": "Master",
  "city": "Pokhara",
  "Gender": "Female",
  "marks":60
},
{
  "id": "3",
  "Name": "Hari Karki",
  "Grade": "Intermediate",
  "city": "Butwal",
  "Gender": "Male",
  "marks":70
},
{
  "id": "4",
  "Name": "Gita Oli",
  "Grade": "Bachelor",
  "city": "Dhangadhi",
  "Gender": "Female",
  "marks":88
},
{
  "id": "5",
  "Name": "Bikash Gurung",
  "Grade": "Under Graduate",
  "city": "Ghorahi",
  "Gender": "Male",
  "marks":98
}
  ];
  for(int i=0;i<students.length;i++){
    if(students[i]['marks']>top){
      top=students[i]['marks'];
    }
  }
  for(int i=0;i<students.length;i++){
    if(students[i]['marks']==top){
      print(students[i]['id']);
      print(students[i]['Name']);
    }
  }
}