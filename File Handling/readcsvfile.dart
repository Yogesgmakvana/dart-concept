import 'dart:io';

void main(){
  
  File file=File('E:\\Dart\\File Handling\\data.csv');

  String content=file.readAsStringSync();
  print(content);


  List<String>lines=content.split('\n');

  print('---------------------------');
  for(var line in lines){
    print(line);
  }



}