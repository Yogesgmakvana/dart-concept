import 'dart:io';

void main(){

  File file=File('E:\\Dart\\File Handling\\Text1.txt');

  if(file.existsSync()){
     file.deleteSync();
     print("File Deleted Succsessfully");
  }else{
      print("file Does not Exist");
  }
}