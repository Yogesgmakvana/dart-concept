import 'dart:io';

void main(){

stdout.write("Enter a text into lowercase:");
String text=stdin.readLineSync()!;

print(text.toUpperCase());
print(text.length);



}