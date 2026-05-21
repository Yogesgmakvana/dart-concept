// Real-Life Scenario

// Login Screen
// User email/password enter karta hai
// API call hoti hai
// Network down ho sakta hai
// Wrong credentials ho sakte hain
// Server error aa sakta hai

// No internet	   NetworkException
// Wrong login	   InvalidCredentialsException
// Server down	   ServerException
// Unknown crash 	catch (e)

class ServerDownException implements Exception{
  String? message;
  ServerDownException(this.message);
}

class PymentFailedException implements Exception{
  String? message;
  PymentFailedException(this.message);
}

class NotLoadException implements Exception{
  String? message;
  NotLoadException(this.message);
}

void main(){
bool isServer=true;

if(isServer==true){
print("Loading....");
}else{
   ServerDownException("Please Check Yoour sever, Network and Server Problem");
}

bool ispyment=true;
if(ispyment==true){
  print("Loading....");
}else{
  PymentFailedException("Pyment failed please chechk Your System otherwise your network Your Pyment is now Failed!");
}
bool isNotLoad=true;

if(isNotLoad == true){
  NotLoadException("Page is not Loading!!");
}else{
  print("Invailid!!");
}


}