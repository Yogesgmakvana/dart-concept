
class Bank{
  int amout=0;
  static int num3=12;
  Bank(this.amout);

  String sname='';

  showbalance(){
    print("Balance is:${this.amout}");
  }
  
  withdraw(int num){
      this.amout=this.amout-num;
      print("$num");
  }

  deposite(int num1){
     this.amout=this.amout+num1;
     print("$num1");
  }

  static void printname(String name){
    print("Name is:$name");
  }

  String get get_namee{
      return sname;
  }

  void set set_name(String name){
    this.sname=name;
  }

}
void main(){

  Bank obj=new Bank(5000);
  obj.showbalance();
  obj.withdraw(100);
  obj.deposite(50);
  obj.showbalance();

  print(Bank.num3);
  Bank.printname("Bob");

  obj.set_name="Vivek";
  print(obj.get_namee);


}