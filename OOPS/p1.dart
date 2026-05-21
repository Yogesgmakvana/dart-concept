class Vehicles{
int? model;
int? wheeels;
String? carname;

Vehicles(this.model,this.wheeels,this.carname);

void printDetails(){
  print("Model:$model, wheel:$wheeels,carname:$carname");
}

}

class Car extends Vehicles{
Car(int model,
int wheeels,
String carname):super(model,wheeels,carname);

void printDetails(){
  super.printDetails();
}


}


void main(){

Car obj=new Car(2021, 4, "Toyota");
obj.printDetails();

}