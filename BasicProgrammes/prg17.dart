import 'dart:io';

void main(){
  stdout.write("Enter a number:");
  int num1=int.parse(stdin.readLineSync()!);

  if(num1 < 100){
    if(num1%2 == 0){
       print("$num1 is less than 100 and even");
    }else{
      print("$num1 is less than 100 and odd");
    }
  }else{
    print("$num1 is not less than 100");
  }
}