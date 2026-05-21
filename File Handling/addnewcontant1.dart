import 'dart:io';

void main(){
  File file=File('E:\\Dart\\File Handling\\data.csv');

  file.writeAsStringSync('Name,Phone\n');

  for(int i=0; i<3; i++){

    stdout.write("Enter The Name of Student${i+1}:-");
    String? name=stdin.readLineSync()!;

    stdout.write("Enter The phone number of Student${i+1}:-");
    String? phoneno=stdin.readLineSync()!;

    file.writeAsStringSync('$name,$phoneno\n',mode: FileMode.append);
  }
  print("Congratulations!! CSV file written successfully.");

}