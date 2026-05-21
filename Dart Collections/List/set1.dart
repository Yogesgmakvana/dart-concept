
void main(){

Set<int>set={10,78,56,89,58};

//print all elemet using for in loop

for(int i in set){
  print(i);
}

set.add(78);
print(set);

set.addAll([45,25,69]);
print(set);

set.remove(78);
print(set);
set.removeAll([10,58]);
print(set);

//Set properties
print("First element:${set.first}");
print("Last element:${set.last}");
print("is empty:${set.isEmpty}");
print("is not empty:${set.isNotEmpty}");
print("length of set:${set.length}");

//check value available or not
print("contai :${set.contains(25)}");
print("Not contai :${set.contains(101)}");




//set methods

Set<String>fruit1={"Mango","orange","banana"};

Set<String>fruit2={"Graps","Apple","Sugarcan"};

var different=fruit1.difference(fruit2);
print("Different is:$different");

print(" element At index 2:${fruit2.elementAt(2)}");

var intersaction=fruit1.intersection(fruit2);
print("intersaction is:$intersaction");

fruit1.clear();
print(fruit1);
}