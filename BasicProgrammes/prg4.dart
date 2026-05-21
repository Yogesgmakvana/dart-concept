import 'dart:io';

void main(){
  print("calculate the aeverage of 5 numbers");
  stdout.write("Enter 5 numbers:");
  int n1=int.parse(stdin.readLineSync()!);
  int n2=int.parse(stdin.readLineSync()!);
  int n3=int.parse(stdin.readLineSync()!);
  int n4=int.parse(stdin.readLineSync()!);
  int n5=int.parse(stdin.readLineSync()!);

  double aeverage=(n1+n2+n3+n4+n5)/5;

  print("The aeverage of 5 numbers is:$aeverage");

}