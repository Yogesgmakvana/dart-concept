class Car{

String name="";

String get car_name{
 return name;
}
void set set_name(String name){
  this.name=name;
}

}


void main(){

Car obj=new Car();
obj.set_name="Yogesh";
print(obj.car_name);

}