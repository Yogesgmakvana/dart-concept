import 'dart:io';
void main(){

print("Calculate  the Rectange Area");
stdout.write("Enter the length:");
double length=double.parse(stdin.readLineSync()!);

stdout.write("Enter the breadth:");
double breadth=double.parse(stdin.readLineSync()!);

length.abs();
breadth.abs();
double area=breadth*length;
print("Area of Rectange is: $area");
}