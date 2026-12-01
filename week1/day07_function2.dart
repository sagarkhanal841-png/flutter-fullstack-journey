void checkScholarship(List<Map<String, dynamic>> student){
  for( int i=0;i<student.length;i++){
    if(student[i]['marks']>100 || student[i]['marks']<=0){
      print('${student[i]['Name']} Invalid Number');
    }else if(student[i]['marks']>=90){
      print("${student[i]['Name']} Full Scholarship");
    }else if(student[i]['marks']>=75 && student[i]['marks']<=89){
      print('${student[i]['Name']} Half Scholarship');
    }else if(student[i]['marks']>=40 && student[i]['marks']<=74){
      print("${student[i]['Name']} Pass");
    }else{
      print('${student[i]['Name']} Fail');
    }
  }
}
void main(){
  List<Map<String, dynamic>> students=[
    
      {"id": "1", "Name": "Sagar", "marks": -5},
    {"id": "2", "Name": "Sita", "marks": 75},
    {"id": "3", "Name": "Hari", "marks": 45},
    {"id": "4", "Name": "Gita", "marks": 85},
    {"id": "5", "Name": "Bikash", "marks": 30},
    {"id": "6", "Name": "Ram", "marks": 90}
  ];
  checkScholarship(students);
}