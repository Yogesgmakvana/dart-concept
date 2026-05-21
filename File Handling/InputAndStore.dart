import 'dart:io';

void main(){

  File file=File("E:\\Dart\\File Handling\\userData.txt");
  for(int i=0; i<5; i++){
     stdout.write("Enter Name${i+1}:-");
     String name=stdin.readLineSync()!;
     stdout.write("Enter Age${i+1}:-");
     int age=int.parse(stdin.readLineSync()!);
     print("Name is$name and Age:$age"); 

     file.writeAsStringSync("$name,$age\n",mode: FileMode.append);
  }
  
  print("Your data added succsessfully");
  var content=file.readAsStringSync();
  print(content);
  
}