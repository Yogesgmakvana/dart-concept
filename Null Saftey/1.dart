void main(){
 //?, !, ??
 //? used to create null value variables- Dummy Value
 //nulable variables means we define value then otherwise not assign value not required to assign value 
 int? age;
 print(age);

  
  //when you wanna asign null value but not print null value print Default Age in the " "
  var num1= age ?? "Default Age";



 age=null;//when you dont wannt assign value

  //  int num=age!; //when you wanna use Null value
 print(num); 
 age=25;
 print(age);

 //null with list
 List<int?>names=[101,102,103,104,null];
 print(names);//output:[101,102,103,104,null]

 //nullsaftey with function

 void printname(String? name){
  print("My name is $name");
 }

 printname(null); //output:-My name is null

 //class nullsaftey

//  class Person{
//   String? name;
//   String? bio;
//   
//   void printProfile(){
//      print("Name: ${name ?? "Unknown"}");
//      print("Name: ${bio ?? "None Provided"}");    
//
//      }
//  }



}