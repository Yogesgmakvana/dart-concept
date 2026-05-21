// import 'dart:ffi';

void main(){

//abs()
 int age=-92;
 print(age.abs());

//ceil()
var num=78.25;
print(num.ceil());

//floor()
var num1=78.25;
print(num1.floor());

//remainder()
var num2=100;
print(num2.remainder(2));
print(num2.remainder(6));
print(num2.remainder(7));

//round() round figure
var num3=42.56;
print("round is");
print(num3.round());

//truncate()
var num4=50.22;
print(num4.truncate());

//toString()
var num5=50;

var n2=num5.toString();

print(n2 is int);
print(n2 is String);

//toInt()
var num6='50';

var n3=num5.toInt();

print(n3 is int);
print(n3 is String);


//toDouble()
var num7=50;

var n4=num7.toDouble();

print(n4 is double);
print(n4 is int);

//compareTo()
//less than the current object -1
//greterthan the current object value 1
//if object value is same give the output is Zero 0

var num8=52;

print(num8.compareTo(63));
print(num8.compareTo(25));
print(num8.compareTo(52));


var num9=52;

print(num9.isEven);
print(num9.isOdd);

print(num9.isFinite);
print(num9.isInfinite);

var num10=-90;
var num11=98;

print(num10.isNegative);
print(num11.isNegative);

//parse()
// int age2=78;
// var no1=age2.parse("23");
// var no2=ag.parse("56");
// var sum=no1+no2;
// print(sum);

  
}
