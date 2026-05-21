

class A{
String? name;
A(this.name);

void printname(){
  print("My name is:$name");
}

}
class B extends A{
 int? num;
 B(this.num,String name):super(name);

 void printnum(){
  super.printname();
  print("My numbers is:$num");
 }
 

}


void main(){
  B obj=B(28, "Yogesh");
  obj.printnum();
  
}