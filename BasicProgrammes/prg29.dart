import 'dart:io';
void main(){
    stdout.write("Enter First number:");
    int num1=int.parse(stdin.readLineSync()!);

     stdout.write("Enter Secod number:");
    int num2=int.parse(stdin.readLineSync()!);

    stdout.write("Enter '+' for Addition, '-' for Subtraction, '*' for Multiplication, '/' for Division:");
    String op=stdin.readLineSync()!;
    
  
    switch(op){
      case '+':
        print("Addition=${num1 + num2}");
        break;
      case '-':
        print("Subtraction=${num1 - num2}");
        break;
      case '*':
        print("Multiplication=${num1 * num2}");
        break;
      case '/':
        print("Division=${num1 / num2}");
        break;  
      default:
        print("Invalid Operator");
    }

}