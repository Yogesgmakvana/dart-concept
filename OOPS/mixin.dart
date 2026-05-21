//mixin is a way of reusing a class's code in multiple class hierarchies.
//with keyword is used to apply mixin to a class


mixin Flyer{
  void fly(){
    print("Flying...");
  }
}

mixin Swimmer{
  void swim(){
    print("Swimming...");
  }
}
class Bird with Flyer{
  
}
class Fish with Swimmer{
  
}
class Duck with Flyer,Swimmer{
  
}
void main(){
  Bird b=Bird();
  b.fly();

  Fish f=Fish();
  f.swim();

  Duck d=Duck();
  d.fly();
  d.swim();
}