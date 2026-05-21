import 'dart:io';


void main(){
  

  print("Student Marksheet Management System");

  stdout.write("Enter Your English Mark:-");
  double english=double.parse(stdin.readLineSync()!);

  
  stdout.write("Enter Your Gujrati Mark:-");
  double gujrati=double.parse(stdin.readLineSync()!);
   
  stdout.write("Enter Your BA Mark:-");
  double ba=double.parse(stdin.readLineSync()!);
   
  stdout.write("Entet Your spcc Mark:-");
  double spcc=double.parse(stdin.readLineSync()!);
   
  stdout.write("Enter Your Account Mark:-");
  double account=double.parse(stdin.readLineSync()!);


  if(english < 17.0 && gujrati < 17.0  && ba < 17.0 && spcc < 17.0 && account < 17.0){
    print("Your are Fail.");
  }
  else{
    print("pass");
  }

  print("Sum:- ${english+gujrati+ba+spcc+account}");

  double sum=english+gujrati+ba+spcc+account;
  
  double Aeverage=sum/5;

  print("Aeverage:-$Aeverage");
  
  if(Aeverage == 0){
     print("Your are definately fail");
  }
  
  else if(Aeverage >= 50.0){
    print("C Grade");
  }
  else if(Aeverage >= 80.0){
    print("A grade");
  }
   else if(Aeverage >= 90.0){
    print("A+ grade");
  }
  else if(Aeverage <= 33.0){
    print("fail");

  }

 
  }

  

