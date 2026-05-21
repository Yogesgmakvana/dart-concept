import 'dart:io';

void main(){

  Set<dynamic>set={"Yogesh",23,"Vinay"};

     stdout.write("Enter Name:-");
     String name=stdin.readLineSync()!;
     stdout.write("Enter Age:-");
     int age=int.parse(stdin.readLineSync()!);
    
     set.addAll([name,age]);

    print(set);

    for(var i in set){
      print(i);
    }
    
     stdout.write("Enter Name for Remove:");
     String rname=stdin.readLineSync()!;

     set.remove(rname);
     print(set);    

     stdout.write("Enter Age for Remove:");
     int rage=int.parse(stdin.readLineSync()!);

     set.remove(rage);
     print(set);  

     set.removeAll([name,age]);
     print(set);
}