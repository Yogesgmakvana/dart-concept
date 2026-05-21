import 'dart:io';

void main(){
  print("calculate the simple intrest");
  stdout.write("Enter principal amount:");
  double p=double.parse(stdin.readLineSync()!);
  stdout.write("Enter rate of intrest:");
  double r=double.parse(stdin.readLineSync()!);
  stdout.write("Enter time period in years:");
  double t=double.parse(stdin.readLineSync()!);
  double si=(p*r*t)/100;
  print("The simple intrest is:$si");
}