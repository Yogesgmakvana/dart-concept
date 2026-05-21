import 'dart:io';

void main(){

  File file=File('E:\\Dart\\File Handling\\text.txt');

  file.writeAsStringSync('Welcome!!!',mode:FileMode.append);

  print('Congratulations!! New content is added on top of previous content');
  String content=file.readAsStringSync();
  print(content);
}