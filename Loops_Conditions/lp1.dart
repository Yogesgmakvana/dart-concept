void  main(){

  LoopsSystem obj=new LoopsSystem();
  print("For Loop");
  obj.print_for_loop();
  print("while Loop");
  obj.print_while_loop();
  print("Do while Loop");
  obj.print_do_while_loop();
}

class LoopsSystem{
  void print_for_loop(){
   for(int i=0; i<=10;i++){
   print(i);
   }
  }

   void print_while_loop(){
    int i=1;

    while (i<=10) {
     print(i);
       i++;
    }
  }
   
  void print_do_while_loop(){
      int i=0;

       do {
        print(i);
        i++;
      } while (i<=10);
  } 

}