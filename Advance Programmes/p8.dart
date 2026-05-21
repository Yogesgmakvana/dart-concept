
void main(){

var isprime1=isprime(20);
print(isprime1);


}

isprime(n){

for(int i=2; i<= n / 2; i++){
 if(n <=1) return false;
 if(n % 2 == 0){
  return false;
 }
 return true;
}
}