import 'dart:io';
void main(){

List<int>num=[10,45,69,36];

print("Enter Number for find in List:");
int n=int.parse(stdin.readLineSync()!);

if(num.contains(n)){
  print("$n is in List");
}else{
  print("$n is not in List");
}

}