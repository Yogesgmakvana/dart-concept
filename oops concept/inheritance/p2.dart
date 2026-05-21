class A{

void greet(){
  print("greeting from the class A");
}

}

class B extends A{
void greet(){
  print("greeting from the class B");
  super.greet();
}
}

class C extends B{
void greet(){
  print("greeting from the class C");
  super.greet();
}


}

void main(){
  C obj1=C();
  obj1.greet();
}