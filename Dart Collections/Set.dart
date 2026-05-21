//unorder collection
//different output
//unique elements, duplicates not allowed
//no index
//empty set is like...Set<String> fruits ={}


//Decration of set


void main() {
  Set<String> fruits = {'Apple', 'Banana', 'Orange', 'Mango', 'Grapes'};

  print('Initial set: $fruits');

  //access all elements using for in loop

  for(String name in fruits){
     print("all elements using for in loop:$name");
  }

  //adding elements to the set
  fruits.add('Pineapple');
  print('After adding Pineapple: $fruits');

  //add all
  fruits.addAll(['Kiwi', 'Watermelon']);
  print('After adding Kiwi and Watermelon: $fruits');

  //trying to add duplicate element
  fruits.add('Apple');
  print('After trying to add duplicate Apple: $fruits');

  //removing elements from the set
  fruits.remove('Banana');
  print('After removing Banana: $fruits');

  //checking if an element exists
  print('Does the set contain Mango? ${fruits.contains('Mango')}');

  //length of the set
  print('Length of the set: ${fruits.length}');

  //isEmpty or not
  print('Is the set empty? ${fruits.isEmpty}');

  //isNotEmpty
  print('Is the set not empty? ${fruits.isNotEmpty}');

  //clearing the set
  fruits.clear();
  print('After clearing the set: $fruits');

 //runtimeType
  print('Runtime type of the set: ${fruits.runtimeType}');  

     //its not order type collection so no index in this collection
     //not suppport insert(), removeAt(),first, last, shuffle(), sort(), reversed,removeLast()
}


//hashset An unorders has-table-based Set implementation.

//By default, the Set literal syntax ({}) creates a LinkedHashSet.


//  Set hash1=HashSet();
//  hash1.addAll([10,20,30,40,50]);
// print('HashSet elements: $hash1');


