// import 'dart:async';
import 'dart:io';

void main(){

Map<dynamic,dynamic> map={
  "Name":"Yogesh",
  "Roll No":"101",
  "Email":"makwanay324@gmail.com"
};

map["ID"]="202";
map["Roll No"]="501";
print(map);

print(map.keys);
print(map.values);

//adding new key value pair
map["Collage"]="Pica";

//updating existing key value pair
map["Roll No"]="102";
print(map);

print(map["Collage"]);

print(map.length);

print(map.isEmpty);
print(map.isNotEmpty);

map.addAll({"phone no":"7861803094","Std":"3rd"});

map.remove("phone no");
print(map);



map.forEach((k,v){
  print("$k:$v");
});

dynamic ans = map.remove("Name");
print(map);


map.clear();
print(map);


var no1=20;

if(no1.compareTo(25) < 1){
  print("greter than");

} else{
  print("Not greter than");
}



var c="75";
var c1="25";

var c2=int.parse(c);
var c3=int.parse(c1);
var sum=c2+c3;

print("Sum is $sum");

stdout.write("Enter Your n number:");
var n=int.parse(stdin.readLineSync()!);

print('absolute value');
print(n.abs()); //abs means - minus to plus and plus is plus no convert

var d=45.23;
print(d.ceil());//45
print(d.floor());//46
print(d.round());//45
print(d.truncate());//45

var f1="56";
var f2="45";
var sum1=f1+f2;
print("Sum is $sum1");//5645

var f3=int.parse(f1);
var f4=int.parse(f2);
var f5=f3+f4;
print("Sum is $f5");//101

Map<dynamic,dynamic>mapping={

};

stdout.write("Enter Key:");
String key=stdin.readLineSync()!;

stdout.write("Enter Value:");
String Value=stdin.readLineSync()!;

mapping[key]=Value;
print(mapping);


}