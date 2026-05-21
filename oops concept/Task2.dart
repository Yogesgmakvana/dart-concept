import 'dart:io';
class Marksheet{
int num1;
int num2;
int num3;
int num4;

Marksheet(this.num1,this.num2,this.num3,this.num4);

int totalMark(){
  return num1+num2+num3+num4;
}

 double aeverage(){
  var c=(num1+num2+num3+num4)/4;
  return c;
}

String grade(){
  var c=(num1+num2+num3+num4)/4;
 
 if(c >=90){
  return "A+";
 }else if(c <=90 && c>=80){
  return "A";
 }else if(c <=80 && c>=70){
  return "B";
 }else if(c<=70 && c>=6000){
  return "C";
 }else if(c <= 60 && c>=50){
   return "D";
 }else if(c<=50 && c>=33){
  return "E";
 }else{
  return "Invailid Output";
 }




// if(num1 <= 17 && num2<=17&& num3<=17&&num4<=17){
//     print("fail");
//   }else{
//     print("pass");
//   }
}
}

void main(){
stdout.write("Enter a First Number:");
int num1=int.parse(stdin.readLineSync()!); 
stdout.write("Enter a First Number:");
int num2=int.parse(stdin.readLineSync()!); 
stdout.write("Enter a First Number:");
int num3=int.parse(stdin.readLineSync()!); 
stdout.write("Enter a First Number:");
int num4=int.parse(stdin.readLineSync()!); 

Marksheet obj=new Marksheet(num1, num2, num3, num4);
print("Sum is:${obj.totalMark()}");
print("Aeverage is:${obj.aeverage()}");
print("Grade is:${obj.grade()}");

}