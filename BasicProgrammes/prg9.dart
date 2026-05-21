import 'dart:io';


//when your entered year is divisible by 4 but not by 100 its a leap year 
//when your entered year is divisible 400 its a leap year
void main(){
  print("check year is leap year or not");
  stdout.write("Enter a Year:");
  int year=int.parse(stdin.readLineSync()!);

  if((year%4 == 0 && year%100 != 0) || (year%400 == 0)){
      print("$year is a leap year");
  }else{
    print("$year is not a leap year");
  }
}