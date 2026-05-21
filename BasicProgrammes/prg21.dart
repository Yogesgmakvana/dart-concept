import 'dart:io';

void main(){
  stdout.write("Enter First Number:");
  int num1=int.parse(stdin.readLineSync()!);
    stdout.write("Enter Second Number:");
  int num2=int.parse(stdin.readLineSync()!);
    stdout.write("Enter Third Number:");
  int num3=int.parse(stdin.readLineSync()!);

  if(num1 < num2 && num1 < num3){
    print("$num1 is the smallest number");
  }else if(num2 < num1 && num2 < num3){
    print("$num2 is the smallest number");
  }else{
    print("$num3 is the smallest number");
  }

}