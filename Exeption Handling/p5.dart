import 'dart:io';



void DivideNumbers(num1,num2){
 if(num1<=0 && num2<=0){
  throw new DivedeException();
 }

}






class DivedeException implements Exception{
  void errormsg()=>"Divide Error please Do not enter zero for Devide";
}

void main(){
  stdout.write("Enter a Number1:");
int num1=int.parse(stdin.readLineSync()!);
stdout.write("Enter a Number2:");
int num2=int.parse(stdin.readLineSync()!);


try {
  DivideNumbers(45,23);
} catch (e) {
  print(e);
}




}