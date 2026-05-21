class A{

void greet1(){
  print("greeting from the class A");
}

}
class B extends A{
void greet2(){
  print("greeting from the class B");
}


}
class C extends A{

void greet3(){
  print("greeting from the class C");
}

}

void  main(){

C obj=C();
obj.greet1();
obj.greet3();

B obj1=B();
obj1.greet1();
obj1.greet2();

}