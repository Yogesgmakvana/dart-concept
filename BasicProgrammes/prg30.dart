import 'dart:io';

void  main(){
  stdout.write("Enter first number:");
  int num1=int.parse(stdin.readLineSync()!);
  stdout.write("Enter Second number:");
  int num2=int.parse(stdin.readLineSync()!);
  stdout.write("Enter Third number:");
  int num3=int.parse(stdin.readLineSync()!);
  stdout.write("Enter Fourth number:");
  int num4=int.parse(stdin.readLineSync()!);
  stdout.write("Enter Fifth number:");
  int num5=int.parse(stdin.readLineSync()!);

  if(num1 >= 33 && num2 >= 33 && num3 >= 33 && num4 >= 33 && num5 >= 33){
    print("Pass");
  }else{
    print("Fail");
  }

  double average=(num1+num2+num3+num4+num5)/5;

  print("Aeverage is$average");


  if(average >=90){
    print("Grade A+");
  }else if(average >= 80 && average < 90){
    print("Grade A");
  }else if(average >= 80 && average < 80){
    print("Grade B");
  }else if(average >=60 && average < 70){
    print("Grade C");
  }else if(average >= 50 && average < 60){
    print("Grade D");
  }else if(average < 50){
    print("Grade F");
  } else{
    print("Invalid Input");
  }

}