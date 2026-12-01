String greet(String name,int age){
  return 'Hi $name, age $age';
}

/*String tag({required String name,String grade ='B+'}){
  return '$name ($grade)';
}*/

String tag({
  required String name,
  String grade = 'B+'
}) => '$name ($grade)';

void main(){
  print(greet('Chai',21));
  print(tag(name: 'Tle'));
  print(tag(name: 'Kong',grade: 'B'));
  print(tag(grade: 'C',name: 'Tum'));
}