import 'dart:io';

void main(){
 
 stdout.write("Enter the amout:");
 double amout=double.parse(stdin.readLineSync()!);

 stdout.write("Enter the Gst percentage:");
 double gstpercentage=double.parse(stdin.readLineSync()!);

 double gstamout=(gstpercentage/100)*amout;
 
 double totalamout=amout+gstamout;
  print("Gst amout is $gstamout");

  print("Total amout is $totalamout");

  print("Round figute is ${totalamout.round()}");
  print("Ceil figure is ${totalamout.ceil()}");

  print(totalamout.floor());



}