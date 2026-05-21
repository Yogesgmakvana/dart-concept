import 'dart:io';

void main(){

  stdout.write("Enter First Number:");
  int num1=int.parse(stdin.readLineSync()!);
  stdout.write("Enter Second Number:");
  int num2=int.parse(stdin.readLineSync()!);

  if(num1 > num2){
   print("$num2 is smallest");
  }else if(num2 < num1){
    print("$num1 is smallest");
  }else{
    print("Both numbers are equal");
  }
}