import 'dart:io';

void main() {
  int a;
  int b;
  int temp;
  int gcd;

  print("Enter first number:");
  a = int.parse(stdin.readLineSync()!);

  print("Enter second number:");
  b = int.parse(stdin.readLineSync()!);

  int x = a;//18
  int y = b;//12

  // Finding GCD using Euclidean Algorithm
  while (y != 0) {   //x=18 y=12  temp=12 
    temp = y;//12
    y = x % y;//y=18/12=
    x = temp;
  }

  gcd = x;
  var lcm = (a * b) / gcd;

  print("GCD of $a and $b is: $gcd");
  print("LCM of $a and $b is: $lcm");
}
