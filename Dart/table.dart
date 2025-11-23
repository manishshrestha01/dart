import 'dart:io';

void main() {
  print("Enter number for multiplication");
  int number = int.parse(stdin.readLineSync()!);

  for (var i = 1; i <= 10; i++) {
    print("$number x $i = ${number * i}");
  }
}
