Future<void> printname()async{
 await Future.delayed(Duration(seconds: 5));
  print("My name is Yummy");
}

void main()async{
print("Task Start");
// await printname();
// print("Task End");


// countStream(10);

await printnum();

}

Stream<int> countStream(int max) async* {
  for (int i = 0; i <= max; i++) {
    await Future.delayed(Duration(seconds: 1));
    yield i; // Emit a value
  }
}

Future<void>printnum()async{
 await Future.delayed(Duration(seconds: 5));
 print("Num is a Number that is print on the system");
}

