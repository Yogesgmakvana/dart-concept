
//Example of interface using abstract class
//implement keyword is used to implement interface
//using implement keyword a class can implement multiple interfaces
//but can extend only one class
//its called multiple inheritance using interface
//its called contract programming
abstract class Shape{
  void draw(); //abstract method
}

class Circle implements Shape{
  void draw(){ //implementing abstract method
    print("Drawing Circle");
  }
}
class Rectangle implements Shape{
  void draw(){ //implementing abstract method
    print("Drawing Rectangle");
  }
}
void main(){
  Shape s1=Circle();
  s1.draw();

  Shape s2=Rectangle();
  s2.draw();
}