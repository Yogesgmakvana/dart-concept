import 'dart:io';

void main(){
  print("Find the smallest number among two numbers");
  stdout.write("Enter first number: ");
  int num1 = int.parse(stdin.readLineSync()!);
  stdout.write("Enter second number: ");
  int num2 = int.parse(stdin.readLineSync()!);
  if(num1 > num2){
    print("$num2 is the smallest number");

  }else{
    print("$num1 is the smallest number");
  }
}