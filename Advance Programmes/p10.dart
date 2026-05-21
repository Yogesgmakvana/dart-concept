import 'dart:io';

void main(){
 
 List<int>numbers=[];

 stdout.write("Enter n[o]:");
 int n=int.parse(stdin.readLineSync()!);
 numbers.add(n);
 stdout.write("Enter n[1]");
  int n1=int.parse(stdin.readLineSync()!);
  numbers.add(n1);
 stdout.write("Enter n[2]:");
  int n2=int.parse(stdin.readLineSync()!);
  numbers.add(n2);
 stdout.write("Enter n[3]");
  int n3=int.parse(stdin.readLineSync()!);
  numbers.add(n3);
 stdout.write("Enter n[4]:");
  int n4=int.parse(stdin.readLineSync()!);
    numbers.add(n4);
 stdout.write("Enter n[5]");
  int n5=int.parse(stdin.readLineSync()!);
   numbers.add(n5);
  
print(numbers);

var sum=n+n1+n2+n3+n4+n5;
print("Sum of numbers:$sum");

var aeverage=sum/5;
print("Aeverage is:$aeverage");


}