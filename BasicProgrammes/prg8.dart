import 'dart:io';

void main(){
  stdout.write("Enter a number:");
  int number=int.parse(stdin.readLineSync()!);

  // if(number < 0){
  //   print("please enter positive number:");
  // }else if(number.isEven){
  //   print("$number is Even number");
  // }else if(number.isOdd){
  //   print("$number is Odd number");
  // }else if(number == 0){
  //   print("$number is neither even nor odd");
  // }else{
  //   print("Invalid input");
  // }

  if(number%2 == 0){
    print("$number is Even number");
  }else if(number == 0){
    print("$number id not Even nor Odd number");
  }else{
    print("$number id Odd number");
  }

  }

