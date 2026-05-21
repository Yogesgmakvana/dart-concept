void main(){

 var multi=multiOfThreeNumbers(78,c:45);
 print(multi);

//lambada function no return
 num(78);

//lambada function with return
 var addition=sum(78,89);
 print(addition);

//anonymous function call
var a=subb(78,22); 
print("Substraction is$a");
}



int multiOfThreeNumbers(a,{b=7,c}){
  var d=a*b*c;
  return d;
}

//lambada function no return
void num(a)=> print("Number is:$a");

//lambada function with return
int sum(a,b)=> a+b;

//annonymous function
var subb=(a,b){
 var s=a-b;
 return s;
};