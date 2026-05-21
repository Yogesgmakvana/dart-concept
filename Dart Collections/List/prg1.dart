void main(){

  var mylist=[10,20,30,40,50];


  //printing list using index

  print(mylist[0]);
  print(mylist[1]);
  print(mylist[2]);
  print(mylist[3]);
  print(mylist[4]);

  //property of list
  
  //first
  print(mylist.first);
  print(mylist.last);

  //isEmpty and isNotEmpty
  print(mylist.isEmpty);
  print(mylist.isNotEmpty);

  //lengh
  print(mylist.length);

  //last
  print(mylist.last);

  //reversed
  print(mylist.reversed);

  //single element
  var sample_list=[100];
  print(sample_list.single);
  

  //add
  mylist.add(60);
  print(mylist);

  //addAll
  mylist.addAll([10,20,30,40,50]);
  print(mylist);

  //insert
  mylist.insert(2,25);
  print(mylist);

  //insertAll
  mylist.insertAll(3,[35,45,55]);
  print(mylist);

  //update using index

  mylist[0]=1500;
  print("my list after updating index 0: $mylist");


  //replaceRange

  mylist.replaceRange(0,4,[111,222,333,444,555]);
  print("my list after replacing range: $mylist");

  //remove
  mylist.remove(25);

  //removeAt
  mylist.removeAt(3);
  print("my list after removing elements: $mylist");

  //removeLast
  mylist.removeLast();
  print("my list after removing last element: $mylist");

  //romoveRange
  mylist.removeRange(0,3);
  print("my list after removing range: $mylist");




  var a=mylist.elementAt(2);
  print("Element at index 2 is : $a");
 
  var SubList=mylist.sublist(0,4);
  print("sublist :$SubList");

  mylist.shuffle();
  print("shuffled list : $mylist");

  mylist.skip(3);
  print("after skipping 3 elements : $mylist");

  SubList.sort();
  print("serted sublist: $SubList");

}