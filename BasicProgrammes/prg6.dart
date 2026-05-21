import 'dart:io';

void main(){
  
  print("calculate the square of three number and cube");
  stdout.write("Enter first number: ");
  int num1 = int.parse(stdin.readLineSync()!);
  stdout.write("Enter second number: ");
  int num2 = int.parse(stdin.readLineSync()!);
  stdout.write("Enter third number: ");
  int num3 = int.parse(stdin.readLineSync()!);

  int square1 = num1 * num1;
  int square2 = num2 * num2;
  int square3 = num3 * num3;

  int cube1 = num1 * num1 * num1;
  int cube2 = num2 * num2 * num2;
  int cube3 = num3 * num3 * num3;
  print("Square of $num1 is $square1");
  print("Square of $num2 is $square2");
  print("Square of $num3 is $square3");
  print("Cube of $num1 is $cube1");
  print("Cube of $num2 is $cube2");
  print("Cube of $num3 is $cube3");

}