import 'dart:io';

void main(){
var username = stdin.readLineSync();
fn(username!);
}
fn(String username){
  print("Hello $username");
}