import 'dart:io';

void main(){

  File file=File('E:\\Dart\\File Handling\\text.txt');

  file.writeAsStringSync('Permeant address is Samadhiya(Mulani)');
  print("File written");

  String content=file.readAsStringSync();
  print(content);

  
}