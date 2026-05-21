import 'dart:io';

void main(){
stdout.write("Enter a Number:");
int  age=int.parse(stdin.readLineSync()!);

try{
  chechknumber(age);
}catch(e){
 print(e);
}

}

void chechknumber(age){
if(age < 0){
  throw new FormatException();
}else{
  print("You are eligible for this!");
}
}