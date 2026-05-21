//generics is a way to create reusable components that can work with different data types while providing compile-time type safety.
//In Dart, generics are used with classes, methods, and collections to specify the type of data they can work with.
//This helps to catch type-related errors at compile time rather than at runtime.

//Example of generics with a class
class Box<T> {
  T content;

  Box(this.content);

  void showContent() {
    print('Content: $content');
  }
}

void main() {
  // Creating a Box for integers
  Box<int> intBox = Box<int>(123);
  intBox.showContent(); // Output: Content: 123

  // Creating a Box for strings
  Box<String> strBox = Box<String>('Hello Generics');
  strBox.showContent(); // Output: Content: Hello Generics

  // Creating a Box for doubles
  Box<double> doubleBox = Box<double>(45.67);
  doubleBox.showContent(); // Output: Content: 45.67
}


//Example of generics with a method
// T getFirstElement<T>(List<T> list) {
//   return list[0];
// }
// void main() {
//   List<int> intList = [1, 2, 3];
//   List<String> strList = ['a', 'b', 'c'];

//   int firstInt = getFirstElement<int>(intList);
//   String firstStr = getFirstElement<String>(strList);

//   print('First integer: $firstInt'); // Output: First integer: 1
//   print('First string: $firstStr');   // Output: First string: a
// }
//Example of generics with a collection

// void main() {
//   List<String> fruits = ['Apple', 'Banana', 'Orange'];

//   // Adding an element
//   fruits.add('Mango');
//   print('After adding Mango: $fruits');

//   // Removing an element
//   fruits.remove('Banana');
//   print('After removing Banana: $fruits');

//   // Accessing elements by index
//   print('First fruit: ${fruits[0]}');
//   print('Second fruit: ${fruits[1]}');
//   // Iterating through the list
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
//here we have defined a growable list of strings called fruits
// void main() {
//   List<String> fruits = ['Apple', 'Banana', 'Orange'];
//   print('Initial list: $fruits');

//   // Adding an element
//   fruits.add('Mango');
//   print('After adding Mango: $fruits');

//   // Removing an element
//   fruits.remove('Banana');
//   print('After removing Banana: $fruits');

//   // Accessing elements by index
//   print('First fruit: ${fruits[0]}');
//   print('Second fruit: ${fruits[1]}');

//   // Iterating through the list
//   print('All fruits:');
//   for (var fruit in fruits) {
//     print(fruit);
//   }
// }
// //output:
// //Initial list: [Apple, Banana, Orange]

// //After adding Mango: [Apple, Banana, Orange, Mango]
// //After removing Banana: [Apple, Orange, Mango]
// //First fruit: Apple