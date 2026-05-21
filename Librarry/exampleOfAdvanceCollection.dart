import 'dart:core';
void main(){


 List<String>? apiItems = ['Profile', 'Settings'];
 bool isPremium = false;

List<String> menu = [
  'Home',
  ...apiItems,
  if (isPremium) 'Premium',
  for (int i = 1; i <= 3; i++) 'Item $i',
];

print(menu);


}