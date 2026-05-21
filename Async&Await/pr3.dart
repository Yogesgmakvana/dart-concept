import 'dart:io';

Future<void>printname()async{
await Future.delayed(Duration(seconds: 5));
print("My Name is Makvana Yogesh");
}

class A{

String name="";

void printname(){
  print("Name is:$name");
}

 String get get_name{
  return name;
}

String get get_namee{
  return name;
}

  void set set_namee(String name){
  this.name=name;
  print(name);
}

void set set_name(String name){
  this.name=name;
  print(name);
}



}

void main()async{
   // await printname();
    
    A obj=new A();
    obj.set_name="Yogesh";
   //print(obj.get_name);

   stdout.write("Enter Your name:");
   String name=stdin.readLineSync()!;

   String rname=name[0].toUpperCase() + name.substring(1);
   print(rname);

}

