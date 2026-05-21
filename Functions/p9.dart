
void main(){
printdata("Yogesh",num2: 45,num1: 45);

printname("Yogesh");//print name and age null
printname("Yogesh",22);//print name and age

calculate_rates(45,rate: 78);
calculate_rates(78);

checkIs(45);
checkIs(45,78);

printCarRates("toyota",carRates: 22000);//print default model of year
printCarRates("toyota",carRates: 22000,CarModelYear: 2021);//print 2021 model year of car

}

void printdata(data,{num1,num2}){
  print("$data is a $num1 and $num2");
}


void printname(name,[age]){
  print("My name is:$name and age is:$age");
}

void printCarRates(carName,{carRates,CarModelYear=2022}){

 print("Car name is:$carName and Carrates:$carRates and Model of:$CarModelYear");

}


void calculate_rates(down,{rate=200}){
   var sumOfThese=down*rate;
   print(sumOfThese);
  

    
  }

  void checkIs(vidd,[sem=45]){
    var dugu=vidd+sem;
    print(dugu);
  }