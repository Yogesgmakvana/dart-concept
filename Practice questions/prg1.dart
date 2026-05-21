
import 'dart:io';
void main(){


  var name=10;
  name=20;

  dynamic age=20.2;
  age="yogesh";

  print(name);
  print(age);

  //difference between var and dynamic
  var variable=10;
  //variable="Yogesh"; //error
  print(variable);
  dynamic variable2=10;
  variable2="Yogesh";
  print(variable2);

//const and final
  const pi=3.14;
  //pi=3.1416; //error
  print(pi);

  final city="Ahmedabad";
  //city="Surat"; //error
  print(city);

  //difference between const and final is that
  //const is compile time constant
  //final is run time constant
  //so we can assign value to final at runtime
  final dateTime=DateTime.now();
  print(dateTime);
  final time=DateTime.now().minute;
  print(time);

  //diffrent between run time and compile time constant
  //compile time constant value must be known at compile time
  //run time constant value can be assigned at runtime
  //first compile then run time
  //so first const then final

  late int number;
  number=10;
  print(number);
  //late variable is initialized when it is accessed for the first time   
  
  double num=-12.76;

  print(num.abs());
  print(num.ceil());
  print(num.floor());

  print(num.round());

  var b=17;

  print(b.remainder(5));

  var e=20.5;
  print(e.remainder(3));

 var evenodd=1001;
 print(evenodd.isEven);
 print(evenodd.isOdd);


 String strValue = "999.5";
 double doubleValue = double.parse(strValue);
 print("Double value is $doubleValue");
 print(doubleValue is double);

 stdout.write("Enter a number to chech Even or Odd:-");
 int number1=int.parse(stdin.readLineSync()!);

 if(number1 < 0){
    print("Please Enter a POsitive Number to check number is Even or Odd");
 }
 else if(number1.isEven){
  print("You Entered number is Even:$number1");
 } else{
  print("Your Entered Number is Odd:$number1");
 }


 



}