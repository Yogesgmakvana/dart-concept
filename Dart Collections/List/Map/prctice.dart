
void main(){
  
  Set<String>names={"Ronak","Viraj","Yogesh"};
  print(names);

  

  print(names.first);
  print(names.last);

  names.add("Vivek");
  names.addAll({"Niyank","Simran","Singham"});
  print(names);

  names.remove("Vevek");
  names.removeAll({"Niyank","Simran","Singham"});
 

  print(names.elementAt(3));

 

 
}
