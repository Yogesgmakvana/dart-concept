import 'dart:io';

void main(){
  stdout.write("Enter First Number:");
  int num1=int.parse(stdin.readLineSync()!);
  stdout.write("Enter Second Number:");
  int num2=int.parse(stdin.readLineSync()!);

  if(num1 == num2){
    print("number are equal");
  }else if(num1 > num2){
    print("$num1 is greater than $num2");
  }else if(num2 < num1){
    print("$num2 is greter than $num1");
  }else{
    print("please check your number");
  }
  
}