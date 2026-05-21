Future<String> printMsg()async{
var msg= await Future.delayed(Duration(seconds: 5),(){
 return "hello";
});

return msg;
}


void main() async {
print("Task Start");
var msg = await printMsg(); //Await
print(msg);
print("Task Complete");
}