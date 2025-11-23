import 'dart:io';

void main() {
  var userInput = stdin.readLineSync();
  var count = userInput!.length;
  if (count > 8 && count < 15) {
    print("Valid");
  } else {
    print("Invalid");
  }
}
