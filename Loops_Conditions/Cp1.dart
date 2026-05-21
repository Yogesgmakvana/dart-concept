import 'dart:io';
void updateAge(int age) {
  assert(age <= 0, 'Age cannot be negative');
  // Proceed with logic if the condition is met
  print('Updating age to $age');
}

void main(){
  stdout.write("Enter Your Age:");
  int age=int.parse(stdin.readLineSync()!);

  updateAge(age);

  int ag2=-2;
  assert(ag2 <=0,"Age Mmust be greter than 0");
  print(ag2);
}


//active assert   dart --enable-asserts file_name.dart
