import 'dart:io';
class Calc{

int num1;
int num2;

Calc(this.num1,this.num2);

void updatevalue(x,y){
  num1=x;
  num2=y;
}

int sumofTwoNumbers(){
 return num1+num2;
}

int subofTwoNumbers(){
 return num1-num2;
}

multiofTwoNumbers(){
  return num1*num2;
}
divofTwoNumbers(){
  return num1 /num2;

}
}

void main(){

stdout.write("Enter a First Number:");
int num1=int.parse(stdin.readLineSync()!); 
stdout.write("Enter a First Number:");
int num2=int.parse(stdin.readLineSync()!); 

Calc obj=new Calc(num1, num2);
print("Sum Addition is:${obj.sumofTwoNumbers()}");
print("Substraction is:${obj.subofTwoNumbers()}");
print("multiplication is:${obj.multiofTwoNumbers()}");
print("division is:${obj.divofTwoNumbers()}");


stdout.write("Enter a forupdate one Number:");
int num3=int.parse(stdin.readLineSync()!); 
stdout.write("Enter for updare two Number:");
int num4=int.parse(stdin.readLineSync()!); 

obj.updatevalue(num3, num4);

print("Sum Addition is:${obj.sumofTwoNumbers()}");
print("Substraction is:${obj.subofTwoNumbers()}");
print("multiplication is:${obj.multiofTwoNumbers()}");
print("division is:${obj.divofTwoNumbers()}");


}