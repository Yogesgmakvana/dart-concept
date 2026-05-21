import 'dart:io';

int fib(int n) {
  if (n == 0) {
    return 0;
  } else if (n == 1) {
    return 1;
  } else {
    return fib(n - 1) + fib(n - 2);
  }
}

void main() {
  int terms;

  stdout.write("Enter number of terms: ");
  terms = int.parse(stdin.readLineSync()!);

  print("Fibonacci Series:");
  for (int i = 0; i < terms; i++) {
    print(fib(i));
  }
}


//F(n) = F(n-1) + F(n-2)
//F(1)=F(1-1)+(1-2)
//0+-1
//1

//F(2)=F(2-1)+(2-2)
//1+0 =1

//F(3)=(3-1)+(3-2)
//2+1 =3

