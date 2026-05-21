import 'dart:io';
void main(){

  var Mylist=[];
  stdout.write("Enter fist number to add in list:");
  int num1=int.parse(stdin.readLineSync()!);

  stdout.write("Enter second number to add in list:");
  int num2=int.parse(stdin.readLineSync()!);

  stdout.write("Enter Third number to add in list:");
  int num3=int.parse(stdin.readLineSync()!);

  stdout.write("Enter fourth number to add in list:");
  int num4=int.parse(stdin.readLineSync()!);

  stdout.write("Enter fifth number to add in list:");
  int num5=int.parse(stdin.readLineSync()!);

  Mylist.add(num1);
  Mylist.add(num2);
  Mylist.add(num3);
  Mylist.add(num4);
  Mylist.add(num5);

  print("My list is: $Mylist");
  
  stdout.write("Enter  number remove from list:");
  int num6=int.parse(stdin.readLineSync()!);

  Mylist.remove(num6);
  print("After removing $num6 from list : $Mylist");


  
  






}