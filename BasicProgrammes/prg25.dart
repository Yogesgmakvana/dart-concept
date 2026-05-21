import 'dart:io';

void main(){
 //natural number is a positive integer starting from 1
 
  // stdout.write("Enter a number:");
  // int number=int.parse(stdin.readLineSync()!);

  // if(number >= 1){
  //   int sum=0;
  //   for(int i=1; i<=number; i++){
  //     sum=sum+i;
  //     //sum=0+1
  //     // sum=1   sum=1+2=3 sum=3  sum=3+3=6 sum=6 
  //     print("Sum of natural numbers upto $number is $sum");
  //   }
  // }else{
  //   print("$number is not a natural number");
  // }

  stdout.write("Enter a Number:");
  int n=int.parse(stdin.readLineSync()!);

   var fact = 1;

  for(int i=1; i<=n; i++){
    fact=fact*i;
    //fact=1 fact=1*1 fact=1 fact=1*2 fact=2
    //fact=2*3=6 fact=6  fact=6*4=24

    
  }
  print(fact);


  
}