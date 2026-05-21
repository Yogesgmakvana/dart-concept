import 'dart:io';

void main(){
  
  //Always add \\ two slash for path
  File file=File('E:\\Dart\\File Handling\\text.txt');

 //get path
  print(file.path);
  //absolute path
  print(file.absolute.path);
  //length
  print(file.lengthSync());
  //last modifield time
  print(file.lastModifiedSync());
  
  file.writeAsStringSync("Hi my name is makvana Yogesh");
  //read the body of text file
  String content=file.readAsStringSync();
  print(content);

  //read only perticular Range
  String contents = file.readAsStringSync().substring(0, 10);
  print(contents);

    print(file.lastModifiedSync());

}