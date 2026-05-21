import 'dart:io';

void main(){
  print("Check weather a number is zero positive or negative");
  stdout.write("Enter a number:");
  int num=int.parse(stdin.readLineSync()!);

  if(num > 0){
    print("$num is positive number");
  }else if(num < 0){
    print("$num is negative number");

  }else{
    print("The number is zero");
  }
}