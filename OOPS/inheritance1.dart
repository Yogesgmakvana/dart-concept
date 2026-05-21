//super keyword is used to access parent class members
//when subclass and superclass have same variable or method name
//then we use super keyword to access parent class variable or method 
class Person{
  String name="Person Name";

  void display(){
    print("Person Display Method");
  }
}


class Student extends Person{
  String name="Student Name";

  void display(){
    print("Student Display Method");
  }

  void show(){
    print("Name is :${name}"); //access subclass variable
    print("Name is :${super.name}"); //access superclass variable

    display(); //access subclass method in show method we call diaplay() method
    super.display(); //access superclass method
  }
}
void main(){
  Student s=Student();
  s.show();
}