import 'dart:io';

void main(){
  print("convert temperature from fahrenheit to celsius and celsius to fahrenheit");
  stdout.write("Enter temperature in Fahrenheit: ");
  double fahrenheit = double.parse(stdin.readLineSync()!);
  double celsius = (fahrenheit - 32) * 5 / 9;
  print("$fahrenheit Fahrenheit is equal to ${celsius.abs()} Celsius");

  stdout.write("Enter temperature in Celsius: ");
  double celsiusInput = double.parse(stdin.readLineSync()!);
  double fahrenheitConverted = (celsiusInput * 9 / 5) + 32;
  print("$celsiusInput Celsius is equal to ${fahrenheitConverted.abs()} Fahrenheit");
  
  

}