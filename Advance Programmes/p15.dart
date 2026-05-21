import 'dart:io';

int fact(int n) {
  if (n == 0 || n == 1) {
    return 1;
  } else {
    return n * fact(n - 1);
  }
}

void main() {
  int num;

  stdout.write("Enter a number: ");
  num = int.parse(stdin.readLineSync()!);

  print("Factorial of $num is ${fact(num)}");
}
