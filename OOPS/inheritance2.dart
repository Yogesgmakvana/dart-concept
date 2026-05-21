//super keyword witg constructor
//when subclass constructor call the superclass constructor



class Person{
  String name;
  int age;

  //parameterized constructor
  Person(this.name,this.age){
    print("Person Constructor");
  }
}

class Student extends Person{
  int rollNo;

  //subclass constructor
  Student(String name,int age,this.rollNo):super(name,age){
    print("Student Constructor");
  }

  void display(){
    print("Name:${name} Age:${age} RollNo:${rollNo}");
  }
}
void main(){
  Student s=Student("John",25,101);
  s.display();
}
//here when we create object of student class
//first student constructor is called