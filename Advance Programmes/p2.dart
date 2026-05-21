import 'dart:io';

void main(){
 sumOfNumbers(45, 78);
  

}

 sumOfNumbers(num1,num2){
  stdout.write("Enter  number1:");
  int num1=int.parse(stdin.readLineSync()!);

  stdout.write("Enter a number2:");
  int num2=int.parse(stdin.readLineSync()!);
  
   var sum=num1+num2;
   print(sum);
}