

class Student{

String name="Romit";
int? age;

Student(this.age);

void display(){
  print("Student Name is :${name}, Age is :${age}");
}



}



class Person extends Student{

int? pAge;

Person(this.pAge):super(20);
String name1="Piyush";


void display(){
  super.display();
  print("Person Name is :${name1} , Age is :${pAge}");
}



}

void main(){

  Person p=Person(30);
  p.display();
}