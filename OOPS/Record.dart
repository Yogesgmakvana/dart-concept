//Record is a data structure that holds a fixed number of fields
//Each field can have a different type
//Records are immutable, meaning their fields cannot be changed after creation
void main(){
  //defining a record with three fields: int, String, double
  var person = (1, "John Doe", 25.5);

  //accessing record fields
  print("ID: ${person.$1}");
  print("Name: ${person.$2}");
  print("Age: ${person.$3}");

  //destructuring the record into individual variables
  var (id, name, age) = person;
  print("Destructured - ID: $id, Name: $name, Age: $age");

 Set<String> names={
  'a'
 };

 Map<String,dynamic>setting={
  'name':'Yogesh',
 };

}
//Records are useful for grouping related data together without creating a separate class
//They provide a concise way to handle multiple values as a single unit
