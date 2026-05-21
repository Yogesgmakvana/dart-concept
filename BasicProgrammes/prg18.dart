import 'dart:io';
void main(){
  stdout.write("Enter a number:");
  int num1=int.parse(stdin.readLineSync()!);

  if(num1 < 10){
     var square=num1*num1;
      print("Square of $num1 is $square");
  }else{
    print("$num1 is not less than 10");
  }

}