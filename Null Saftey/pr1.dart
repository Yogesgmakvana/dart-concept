import 'dart:io';
void main(){

late String name;
name="Yogesh";
print(name);

stdout.write("Enter Your Name:");
String? name1=stdin.readLineSync()!;
print(name1);

}