//Abstaction is a process of hiding the implementation details and showing only functionality to the user.
//In Dart, we can achieve abstraction using             ---->abstract classes and interfaces<----
//Abstract class is a class that cannot be instantiated.
//It can have abstract methods (methods without body) as well as concrete methods (methods with body).
//you cannot create object of abstract class directly
//you can only create object of concrete subclass that implements the abstract methods


abstract class Animal{                                                                                                 
  void sound(){} //abstract method

  void sleep(){ //concrete method
    print("Animal is sleeping");
  }
}

class Dog extends Animal{
  @override
  void sound(){ //implementing abstract method
    print("Dog barks");
    super.sound();
  }

  @override
  void sleep(){ //overriding concrete method
    print("Dog is sleeping");
    super.sleep();
  }
}
void main(){
  Dog d=Dog();
  d.sound();
  // d.sleep();
}


//Here, Animal is an abstract class with an abstract method sound() and a concrete method sleep().
//Dog is a subclass that extends Animal and provides an implementation for the sound() method.
//In the main function, we create an instance of Dog and call both the sound() and sleep() methods.
//Thus, we achieve abstraction by hiding the implementation details of the sound() method from the user.
//The user only knows that Dog can bark, but not how it barks.
//Abstract classes cannot be instantiated directly
//We can only create objects of concrete subclasses that implement the abstract methods.
//This way, abstraction helps in reducing complexity and increasing efficiency.
//Interfaces in Dart are implemented using abstract classes.
//An interface defines a contract that implementing classes must follow.
//All methods in an interface are abstract by default.



