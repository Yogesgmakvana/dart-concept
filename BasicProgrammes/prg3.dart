import 'dart:io';

void main(){
  print("calculate the are of circle");
  stdout.write("Enter the radius:");
  double radius=double.parse(stdin.readLineSync()!);
  radius=radius.abs();

  double area=3.14*radius*radius;
  print("Area of circle is: $area");
}