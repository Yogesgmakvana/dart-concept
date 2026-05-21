void main(){

printNumber(1);

}

printNumber(a){

    if(a == 10){
      return 1;
    }else{
      print(a);
      a=a+1;
      printNumber(a);
    }  //a=1 print 1 and a=a+1=1 a=1 a=1+2=3 a=3+3=6  a=6+4=10 
}