void findTopStudent(List<Map<String, dynamic>> Students){
  int topMarks=0;
  String topName='';
  for(int i=0;i<Students.length;i++){
    if(Students[i]["marks"]>topMarks){
      topMarks=Students[i]['marks'];
      topName=Students[i]['Name'];
    }
  }
  for(int i=0;i<Students.length;i++){
    if(Students[i]['marks']==topMarks){
      print(Students[i]["marks"]);
      print(Students[i]['Name']);
    }
  }
  for (int i=0;i<Students.length;i++){
    if(Students[i]['marks']<80){
      print(Students[i]['Name']);
    }
  }
}
void main(){
   List<Map<String, dynamic>> Students = [
    {"id": "1", "Name": "Sita", "marks": 90},
    {"id": "2", "Name": "Sagar", "marks": 90},
    {"id": "3", "Name": "Hari", "marks": 70},
    {"id": "4", "Name": "Gita", "marks": 88},
    {"id": "5", "Name": "Bikash", "marks": 76}
  ];
  findTopStudent(Students);
  
}