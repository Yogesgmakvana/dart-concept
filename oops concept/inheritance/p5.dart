class Vehicle {
  String brand;
  int door;

  Vehicle(this.brand,this.door);
}

class Car extends Vehicle {
  int wheels;

  Car(String brand,int door, this.wheels) : super(brand,door);
}


void main(){

Car obj=new Car('toyota', 6,4);
print(obj.brand);
print(obj.wheels);
print(obj.door);

}

// class Person {
//   String name;

//   Person(this.name) {
//     print("Person constructor called");
//   }
// }
// class Student extends Person {
//   int rollNo;

//   Student(String name, this.rollNo) : super(name) {
//     print("Student constructor called");
//   }
// }
// void main() {
//   Student s = Student("Yogesh", 101);
// }

