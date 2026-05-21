import"dart:io";
void main() {
 
  stdout.write("Enter First Number:");
  int a=int.parse(stdin.readLineSync()!);
  stdout.write("Enter Second Number:");
  int b=int.parse(stdin.readLineSync()!);
  stdout.write("Enter Third Number:");
  int c=int.parse(stdin.readLineSync()!);
  

  int max = a;   // assume a is maximum

  if (b > max) {
    max = b;
  }

  if (c > max) {
    max = c;
  }

  print("Maximum number is: $max");
}
