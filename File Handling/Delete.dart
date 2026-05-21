import 'dart:io';

void main(){

  File file=File('E:\\Dart\\File Handling\\Text1.txt');
  file.deleteSync();
  print("File Deleted Succsessfully!");

  
}