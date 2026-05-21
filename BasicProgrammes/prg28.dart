import 'dart:io';

void main(){

  stdout.write("Enter car price:-");
  double carprice=double.parse(stdin.readLineSync()!);
  
  stdout.write("Enter catagory (A,B,C):-");
  String catagory=stdin.readLineSync()!;

  switch(catagory){
    case 'A':
      double AcatagoryPremium=(2/100)*carprice;
      print(" A catagory premium is $AcatagoryPremium");
      break;
    case 'B':
      double BcatagoryPremium=(3/100)*carprice;
      print(" B catagory premium is $BcatagoryPremium");
      break;
    case 'C':
     double CcatagoryPremium=(5/100)*carprice;
      print(" C catagory premium is $CcatagoryPremium");
      break;
    default:
      print("Invalid catagory");
  }
}