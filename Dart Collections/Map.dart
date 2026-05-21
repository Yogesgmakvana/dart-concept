//Map is use Key and Value pair
//Map is an unordered collection of key-value pairs.
//Keys are unique, but values can be duplicate.
//Map literals are defined using curly braces {} with key-value pairs separated by colons (:).
void main() {
  //defining a map
  Map<String, int> fruits = {
    'Apple': 3,
    'Banana': 5,
    'Orange': 2,
  };

  print('Initial map: $fruits');

  //accessing values using keys
  print('Number of Apples: ${fruits['Apple']}');
  print('Number of Bananas: ${fruits['Banana']}');

  //adding a new key-value pair
  fruits['Mango'] = 4;
  print('After adding Mango: $fruits');

  //updating an existing value
  fruits['Banana'] = 6;
  print('After updating Banana: $fruits');

  //removing a key-value pair
  fruits.remove('Orange');
  print('After removing Orange: $fruits');

  //iterating through the map
  print('All fruits and their quantities:');
  fruits.forEach((key, value) {
    print('$key: $value');



  //accesing using for in loop
    for(String i in fruits.keys){
      print('Keys: $i');
    }
  });
}



/*
List<>, Set<>, Map<>
- List: An ordered collection of items, allowing duplicates and indexed access.
- Set: An unordered collection of unique items, disallowing duplicates.
- Map: An unordered collection of key-value pairs, where keys are unique.

Key Differences:
1. Order:
   - List: Maintains the order of elements.
   - Set: Does not maintain any specific order.
   - Map: Does not maintain any specific order of key-value pairs.
2. Duplicates:
    - List: Allows duplicate elements.
    - Set: Disallows duplicate elements.
    - Map: Keys must be unique, but values can be duplicated.
3. Access:
   - List: Accessed via index.  
    - Set: Accessed via iteration; no index.
    - Map: Accessed via keys.
4. Use Cases:

    - List: Suitable for ordered collections where duplicates are allowed.
    - Set: Suitable for collections where uniqueness is required.
    - Map: Suitable for key-value pair associations, like dictionaries.

//exaample:
  List<String> fruitsList = ['Apple', 'Banana', 'Apple'];
  Set<String> fruitsSet = {'Apple', 'Banana', 'Apple'};
  Map<String, int> fruitsMap = {'Apple': 3, 'Banana': 5, 'Apple': 2};

  print('List: $fruitsList'); // Output: [Apple, Banana, Apple]
  print('Set: $fruitsSet');   // Output: {Apple, Banana}
  print('Map: $fruitsMap');   // Output: {Apple: 2, Banana: 5}


*/

