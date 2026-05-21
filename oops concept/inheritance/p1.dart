class A{

 int num=45;
void printname(){
  print("My name is Yogesh from class A");
}


}

class B extends A{

void printname(){
  super.printname();
  print(super.num);
}

}

void main(){

B obj1=new B();
obj1.printname();

}