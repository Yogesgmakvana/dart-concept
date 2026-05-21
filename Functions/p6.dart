void main(){

 var multi=multiOfThreeNumbers(78,b:56,c:45);
 print(multi);

}
int multiOfThreeNumbers(a,{b,c}){
  var d=a*b*c;
  return d;
}