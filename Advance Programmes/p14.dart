import 'dart:io';

// user-defined function to calculate sum
int sum(int a, int b) {
  return a + b;
}

// user-defined function to calculate average
double average(int a, int b) {
  return (a + b) / 2;
}

void main() {
  int num1, num2;

  print("Enter first number:");
  num1 = int.parse(stdin.readLineSync()!);

  print("Enter second number:");
  num2 = int.parse(stdin.readLineSync()!);

  int s = sum(num1, num2);
  double avg = average(num1, num2);

  print("Sum = $s");
  print("Average = $avg");
}
