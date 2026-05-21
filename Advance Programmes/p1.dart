import 'dart:io';
void main(){

stdout.write("Enter N1 for find maximume:");
int n=int.parse(stdin.readLineSync()!);

stdout.write("Enter N2 for find maximume:");
int n1=int.parse(stdin.readLineSync()!);

if(n == 0 && n1== 0){
  print("Invailid input");
}else if(n > n1){
  print("$n is maximume");
}else if(n1 > n){
  print("$n1 is maximume");
}else{
  print("invailid");
}

}