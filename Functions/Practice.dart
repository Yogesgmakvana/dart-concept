

void main(){



 numberSum(45);
 numberSum(78,56);

 twoNumberSum(45);
  twoNumberSum(78,c:45,b:56);

 sum(45, 78);
 sumthreenumber(78, 56, 12);
 var sub= subtwonumber(45,22);
 print(sub);

}
//optional positional Argument
 numberSum(a,[b]){
   print(a);
   print(b);
}


//optional Named papameteres 
twoNumberSum(a,{b,c=56}){
  print(a);
  print(b);
  print(c);

}
//option parameters with default value Argument

void sum(int a,int b){
  print(a);
  print(b);
}

int sumthreenumber(a,b,c){
  var d=a+b+c;
  return d;
}

var sumfornumber=(a,b,c,d){
   var sum=a+b+c+d;
   print(sum);
};

int subtwonumber(a,b)=> a-b;
