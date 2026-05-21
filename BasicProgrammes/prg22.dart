import 'dart:io';

void main(){
  stdout.write("Enter a number:");
  int number=int.parse(stdin.readLineSync()!);

  var fact=1;

  for(int i=1;i<=number;i++){
    fact=fact*i;
    print("Factorial of $number is $fact");
  }
}