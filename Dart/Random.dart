import 'dart:math';
void main(){
  var items = ['rock', 'paper', 'scissors'];
  var choice = Random().nextInt(3);
  print(items[choice]);
}