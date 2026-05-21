import 'dart:io';
void main(){
stdout.write("Enter Your Gujrati Subject Mark:");
int Gujrati=int.parse(stdin.readLineSync()!);
stdout.write("Enter Your English Subject Mark:");
int English=int.parse(stdin.readLineSync()!);
stdout.write("Enter Your Hindi Subject Mark:");
int Hindi=int.parse(stdin.readLineSync()!);
stdout.write("Enter Your Maths Subject Mark:");
int Maths=int.parse(stdin.readLineSync()!);
stdout.write("Enter Your SS Subject Mark:");
int ss=int.parse(stdin.readLineSync()!);

var sum=doTotal(Gujrati, English, Hindi, Maths, ss);
print(sum);

doPercentage(Gujrati, English, Hindi, Maths, ss);

doGrade(Gujrati,English,Hindi,Maths,ss);

checkMark(Gujrati,English,Hindi,Maths,ss);

}


int doTotal(Gujrati,English,Hindi,Maths,ss){
  var total=Gujrati+English+Hindi+Maths+ss;
  return total;
}

 doPercentage(Gujrati,English,Hindi,Maths,ss){
 var total=Gujrati+English+Hindi+Maths+ss;
 var percentage=(total/500)*100;
 print(percentage);
}


doGrade(Gujrati,English,Hindi,Maths,ss){

 var total=Gujrati+English+Hindi+Maths+ss;
 var aeverage=total/5;
 print("Aeverage is:$aeverage");

 if(aeverage >=90){
  print("A+");

 }else if(aeverage >=80 && aeverage <90){
  print("A");
 }else if(aeverage >= 70 && aeverage <80){
  print("B");
 }else if(aeverage >= 60 && aeverage < 70){
  print("C");
 }else if(aeverage >= 50 && aeverage < 60){
   print("D");
 }else if(aeverage >=33 && aeverage < 50){
  print("E");
 }else{
  print("Fail");
 }
 

}

checkMark(Gujrati,English,Hindi,Maths,ss){
  if(Gujrati >=33 && English >=33 && Hindi>=33 && Maths >=33 && ss>=33){
    print("pass");
  }else{
    print("Fail");
  }
}
