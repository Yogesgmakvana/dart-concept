import 'dart:math';
import 'dart:io';

void main(){

print("Sqrt is:${sqrt(25)}");

var intValue=Random().nextInt(10);
var intValue1=Random().nextInt(10);
var intValue2=Random().nextInt(10);
var intValu3=Random().nextInt(10);
print("$intValue$intValue1$intValue2$intValu3");

stdout.write("Enter OTP for checkking:");
int number=int.parse(stdin.readLineSync()!);
stdout.write("Enter OTP for checkking:");
int number1=int.parse(stdin.readLineSync()!);
stdout.write("Enter OTP for checkking:");
int number2=int.parse(stdin.readLineSync()!);
stdout.write("Enter OTP for checkking:");
int number3=int.parse(stdin.readLineSync()!);

if(intValue==number && intValue1 == number1 && intValue2==number2 && intValu3==number3){
  print("successfully verification");
}else{
  print("Failed please check your OTP");
}
 

}