//zero base indexing support
//two types of list in dart
//you can set list as dynamic or specific data type
//mostly used growablw list

// //1. growable list
// void main() {
//   //defining a growable list
//   List<dynamic> fruits = ['Apple', 'Banana', 'Orange'];
//   print('Initial list: $fruits');

//   //adding elements to the list
//   fruits.add('Mango');
//   print('After adding Mango: $fruits');
//   //add more than one element
//   fruits.addAll(['Grapes', 'Pineapple']);
//   print('After adding Grapes and Pineapple: $fruits');

// insert element at specific index
//   fruits.insert(1, 'Strawberry');
//   print('After inserting Strawberry at index 1: $fruits');

//   //removing elements from the list
//   fruits.remove('Banana');
//   print('After removing Banana: $fruits');

//   //remove element at specific index
//   fruits.removeAt(2);
//   print('After removing element at index 2: $fruits');

//sorting the list
//   fruits.sort();
//   print('After sorting: $fruits');

//suffle the list and legth
//   fruits.shuffle();
//   print('After shuffling: $fruits');
//   print('Length of the list: ${fruits.length}');

//reversing the list
//   fruits = fruits.reversed.toList();
//   print('After reversing: $fruits');

//runtimeType
//   print('Runtime type of the list: ${fruits.runtimeType}');

//isEmpty or not
//   print('Is the list empty? ${fruits.isEmpty}');

//isNotEmpty
//   print('Is the list not empty? ${fruits.isNotEmpty}');

//clearing the list
//   fruits.clear();
//   print('After clearing the list: $fruits');



//   //accessing elements by index
//   print('First fruit: ${fruits[0]}');
//   print('Second fruit: ${fruits[1]}');

//remove last element
//   fruits.removeLast();
//   print('After removing last element: $fruits');



//acess first and last element
//   print('First fruit: ${fruits.first}');
//   print('Last fruit: ${fruits.last}');



//   //iterating through the list
//   print('All fruits:');
//   for (var fruit in fruits) {
//     print(fruit);
//   }
// }
//output:
//Initial list: [Apple, Banana, Orange]
//After adding Mango: [Apple, Banana, Orange, Mango]
//After removing Banana: [Apple, Orange, Mango]
//First fruit: Apple
//Second fruit: Orange
//All fruits:
//Apple
//Orange
//Mango

//2. fixed length list
//fixed length list does not support add or remove operations


void main() {
  //defining a fixed-length list
  List<int> numbers = List.filled(5, 0); //list of length 5 initialized with 0
  print('Initial list: $numbers');

  //modifying (update) elements in the list
  numbers[0] = 10;
  numbers[1] = 20;
  numbers[2] = 30;
  print('After modifying elements: $numbers');

  //accessing elements by index
  print('First number: ${numbers[0]}');
  print('Second number: ${numbers[1]}');
     //iterating through the list  
  print('All numbers:');
  for (var number in numbers) {
    print(number);
  }
}
//output:

//Initial list: [0, 0, 0, 0, 0]
//After modifying elements: [10, 20, 30, 0, 0]
//First number: 10
//Second number: 20
//All numbers:
//10
//20
//0
//0

//here we have defined a growable list of strings called fruits
//We performed various operations such as adding, removing, accessing, and iterating through the list elements.
//Fixed length list does not support add or remove operations
//here we have defined a fixed-length list of integers called numbers