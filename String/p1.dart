

void main(){

  String name1='Yogesh';
  String name2="Yogesh";

  String name =''' My name is 
                 Makvana Yogesh ''';

  String name3="""
                   My name is
                        Makvana 
                           Yogesh """;

  print(name);
  print(name1);
  print(name2);
  print(name3);            

  print(name.isEmpty);
  print(name.isNotEmpty);     

  print(name.length);     

  print(name.toLowerCase());
  print(name.toUpperCase());

  String str="   Hello My name is makvana Yogesh!  ";     
  print(str.trim());
  print(str.trimRight());
  print(str.trimLeft());


  //indexing retuen boolean value
  String str1="Hello My name is Yogesh";
  print(str1.indexOf('Hello'));
  print(str1.lastIndexOf('sh'));

  print(str1.split('\n'));
  print(str1.split(' '));
  print(str1.split('o'));

  print(str1.replaceAll('0', 'e'));
  print(str1.replaceFirst('o', 'e'));
  print(str1.replaceRange(0, 2, 'aaaa'));

  print(str1.endsWith('h'));
  print(str1.endsWith('s'));
  print(str1.endsWith('Yogesh'));
  print(str1.endsWith('is Yogesh'));

  print(str1.startsWith('H'));
  print(str1.startsWith('e'));
  print(str1.startsWith('Hello'));
  print(str1.startsWith('Hello My name'));

  print(str1.indexOf('H'));
  print(str1.indexOf('Yogesh'));

  print("Substring is:${str1.substring(0,5)}");

  print(str1.contains('o'));
  print(str1.contains('H'));

  String str2="Hello";
  String str3="World";

  print('$str2' '$str3');
  print('$str2$str3');
  String s1=str2+str3;
  String s2=str2 * 3;

  print(s1);
  print(s2);

  var a="Hello";
  print(a.codeUnits);
  print(a.codeUnitAt(3));

  int f=12;
  var s=f.toString();
  print(s is String);
  print(s is int);


  var w="Hello";
  var e="boss";
  var r="did";

  print(w.compareTo(e));
  //0 means equal
  //-1 means length is big
  //1 means length is short

 //first one uppercase other lowercase
 String mname="yogesh";
 var unam=mname[0].toUpperCase() + mname.substring(1).toLowerCase();
 print(unam);

}