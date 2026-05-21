//Write a program to find the sum of first 100 odd nos. and even nos

void main() {
  int sumOdd = 0;
  int sumEven = 0;

  // Sum of first 100 odd numbers
  for (int i = 1; i <= 199; i += 2) {
    print("Odd Number:$i");
    sumOdd += i;
  }

  // Sum of first 100 even numbers
  for (int i = 2; i <= 200; i += 2) {
    print("Even number:$i");
    sumEven += i;
  }

  print("Sum of first 100 odd numbers = $sumOdd");
  print("Sum of first 100 even numbers = $sumEven");
}
