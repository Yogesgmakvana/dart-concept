import 'dart:io';

void main() {
  int n, a = 0, b = 1, c;

  print("Enter number of terms:");
  n = int.parse(stdin.readLineSync()!);

  print("Fibonacci Series:");
  for (int i = 1; i <= n; i++) {
    print(a);
    c = a + b;
    a = b;
    b = c;
  }
}
// Loop ka Step-by-Step Output
// 1st time (i = 1)
// Print a → 0
// c = a + b → 0 + 1 = 1
// a = b → 1
// b = c → 1

// Output: 0

// 2nd time (i = 2)

// Print a → 1
// c = 1 + 1 = 2
// a = 1
// b = 2

// Output: 1

// 3rd time (i = 3)
// Print a → 1
// c = 1 + 2 = 3
// a = 2
// b = 3

// Output: 1

// 4th time (i = 4)
// Print a → 2
// c = 2 + 3 = 5
// a = 3
// b = 5

// Output: 2

// 5th time (i = 5)
// Print a → 3
// c = 3 + 5 = 8
// a = 5
// b = 8

// Output: 3

// 6th time (i = 6)
// Print a → 5
// c = 5 + 8 = 13
// a = 8
// b = 13

// Output: 5

// 7th time (i = 7)
// Print a → 8
// Output: 8