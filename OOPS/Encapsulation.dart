//in the encapsulation we make the data member privte by using _ before the variable name
//we modify and access variable using getter and setter methods
//getter method only access datan                                     int get age=>_age;
//setter method only modify the data                                 set age(int age) =>_age=age;

/* set setAge(int age){
   _age=age;

} */

/*  int get getAge(){
   return _age;
} */



//you can only access variavble in same class and same file not outside the file

class Person{
  
  String? _name;
  int? _age;

  void set setName(String name){
    _name = name;
  }

  set setAge(int age) =>_age=age;

  String? get name=>_name;
  
  int? get age=>_age;

  void display(){
   print("Name:$_name Age:$_age");
  }
}

void main(){
  Person p=Person();
  p.setName="John";
  p.setAge=25;
  p.display();

  print("Name is :${p.name}");
  print("Age is :${p.age}");
}

//here _name and _age are private variable
//we access and modify them using getter and setter methods
//we cannot access _name and _age directly outside the class
//thus we achieve encapsulation in dart