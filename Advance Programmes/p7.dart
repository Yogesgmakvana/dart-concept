import 'dart:io';

void main() {
  var num;
  int temp;
  int rev = 0;
  int rem;

  stdout.write("Enter a number: ");
  num = int.parse(stdin.readLineSync()!);

  temp = num;

  while (num > 0) {
    rem = num % 10;
    rev = rev * 10 + rem;
    num = num / 10;
  }

  if (temp == rev) {
    print("Number is Palindrome");
  } else {
    print("Number is Not Palindrome");
  }
}
