import 'dart:io';
void main(){

  print("Calculate area of square");
  stdout.write("Enter the side:");
  double side=double.parse(stdin.readLineSync()!);
  
  side.abs();
  double area=side*side;
  print("Area of Square is:$area");
}