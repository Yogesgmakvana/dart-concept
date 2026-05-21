

class A{
  void greet(){
  print("greeting from the class A");
}
}

class B{
  void greet1(){
  print("greeting from the class B");
}
}

class C implements A,B{
  void greet(){
  print("greeting from the class A");
}

 void greet1(){
  print("greeting from the class B");
}


}

void main(){

  C obj=C();
  obj.greet();
  obj.greet1();

}