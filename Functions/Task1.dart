void main(){

printNumber(10);//recursive function


var name=printname("Yogesh");
print(name);
pritsname("Yashika");
}

printNumber(a){

    if(a == 1){
      return 1;
    }else{
      print(a);
      a=a-1;
      printNumber(a);
      
    }
    
}

  printname(name){
  return "My name is $name";
}

void pritsname(name)=> "My name is:$name";  //This is a return Type lambada function- need to create variable and print

void pritgname(name)=> print("My name is:$name");  //This is a void Type lambada function - no need to create variable call and print