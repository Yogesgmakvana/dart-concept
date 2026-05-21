void main(){

var sum=sumofTwoNumbers(78, 45);
print("Sum is $sum");

var sub=subofTwoNumbers(78,22);
print("Sub is $sub");

var multi=multiofTwoNumbers(78,22);
print("Multi is $multi");

var division=DivisionofTwoNumbers(100, 10);
print("Division is:$division");



}

int sumofTwoNumbers(a,b){
  var c=a+b;
  return c;
}

int subofTwoNumbers(a,b){
  var c=a-b;
  return c;
}

int multiofTwoNumbers(a,b){
  var c=a*b;
  return c;
}

double DivisionofTwoNumbers(a,b){
  var c=a/b;
  return c;
}

