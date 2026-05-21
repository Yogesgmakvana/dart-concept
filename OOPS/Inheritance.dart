//inheritance is superclass and subclass relationship
// when a class derives from another class it is called inheritance
//inheritance is used to reuse the code 
//extend keyword used for inherit


class Animal{
  void eat(){
    print("eating....");
  }
}

class Dog extends Animal{
  void bark(){
    print("barking....");
  }
}

void main(){
  Dog d=Dog();
  d.bark();
  d.eat();
}



//here is dog is subclass and animal is superclass
//dog inherit the properties of animal class
//dog can access metyhod of animal is eat()
//thus we reuse the code of  animal class in dog class
