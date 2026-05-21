import 'dart:io';
void main(){

  //swap to number using third variable
  stdout.write("Enter First Number:");
  int num1=int.parse(stdin.readLineSync()!);
    stdout.write("Enter Second Number:");
  int num2=int.parse(stdin.readLineSync()!);
  int temp;
  print("Before Swapping: num1=$num1 and num2=$num2");
  temp=num1;
  num1=num2;
  num2=temp;
  print("After Swapping: num1=$num1 and num2=$num2");
}