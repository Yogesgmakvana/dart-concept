import 'dart:io';

void main(){

stdout.write("Enter First Text:");
String text=stdin.readLineSync()!;
stdout.write("Enter Second Text:");
String text1=stdin.readLineSync()!;

if(text == text1){
  print("Text is same");
}else{
  print("Text is not same ");
}



}