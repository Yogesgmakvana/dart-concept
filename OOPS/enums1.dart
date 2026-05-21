// enum Color{
//   red,
//   green,
//   blue
// }

// void main(){
//  Color favourite=Color.green;

//  print(favourite);
//  print(favourite.index);

// }   //output:
//    //Color.green
//    //1





// //real life example of enum
// enum Status{pending, processing, completed, failed}

// void main(){
//   Status orderStatus=Status.processing;

//   switch(orderStatus){
//     case Status.pending:
//       print("your order is pendding");
//       break;

//     case Status.processing:
//       print("your order is being processed");
//       break;

//     case Status.completed:
//       print("your order is completed");
//       break;
//     case Status.failed:
//       print("your order has failed");
//       break;

//   }
// }
//output:
//your order is being processed


// you can add fields, constructors, and methods inside an enum


// enum Role{
//  admin("admin has full access"),
//  User("User has limited access"),
//  visitor("visitor only view access");

//   final String description;
//   const Role(this.description);


// }
// void main(){
//   var r=Role.admin;
//   print(r);
//   print(r.description);
// }
// //output:
// //Role.admin  
// //admin has full access


// //with method example

// enum TrafficLight{
//   red(30),
//   green(45),
//   yellow(55);

//   final int duration;//seconds

//   const TrafficLight(this.duration);

//   void show(){
//     print("$this light lasts for $duration seconds");
//   }
// }

// void main(){
//   TrafficLight.red.show();
//   TrafficLight.green.show();
//   TrafficLight.yellow.show();

// }
// //output:
// //TrafficLight.red light lasts for 30 seconds
// //TrafficLight.green light lasts for 45 seconds