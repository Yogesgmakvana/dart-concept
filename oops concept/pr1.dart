void main(){

Car obj=new Car("mercedes");
obj.show();
obj.shownaming();



//static field access
print(Car.age);
Car.printname();
}

class Car{

String name="BMW";
String naming;


//static
static int age=23;

static printname(){
  print("static method");
}

void show(){
  print("car is:$name");
}

void shownaming(){
  print("naming is:$naming");
}

Car(this.naming){
   this.naming=naming;
}



}