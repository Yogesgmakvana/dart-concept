class MyException implements Exception{
  void errormsg(){
  print("This is Throw a Errorr!!");
  }
}

void main(){
try {
  
  ChechkNumberFunction(45);
} catch (e) {
  print(e);
}

}

void ChechkNumberFunction(int num1){
  if(num1 <=0){
    throw new MyException();
  }
}