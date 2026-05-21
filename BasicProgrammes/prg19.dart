import 'dart:io';
void main(){
  stdout.write("Enter a number:");
  int number=int.parse(stdin.readLineSync()!);

  if(number == 0){
    print("The number is zero");
  }else if(number > 0){
    print("The number is positive");
  }else if(number < 0){
    print("Number is negative");
  }else{
    print("Invalid Number");
  }
}