//Enums is a special class that represents a group of constants (unchangeable variables, like final variables).
//In Dart, enums are defined using the enum keyword.
//Enums are useful when you have a fixed set of related constants that you want to group together.
//ENUMS mins fix values that select from already defined enum values only

enum Days{
  Monday,
  Tuesday,
  Wednesday,
  Thursday,
  Friday,
  Saturday,
  Sunday
}

void main(){
  //accessing enum values
  Days today=Days.Wednesday;
  print("Today is : $today");

  //iterating through enum values
  print("All days in a week:");
  for(Days day in Days.values){
    print(day);
  }

  //getting index of enum value
  print("Index of $today is : ${today.index}");
}



//output:
//Today is : Days.Wednesday
//All days in a week:
//Days.Monday
//Days.Tuesday
//Days.Wednesday
//Days.Thursday
//Days.Friday
//Days.Saturday
//Days.Sunday
//Index of Days.Wednesday is : 2
//here we have defined an enum Days with seven constant values representing the days of the week.