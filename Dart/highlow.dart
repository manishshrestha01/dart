import 'dart:io';
import 'dart:math';

void main() {
  int number = Random().nextInt(100);
  while (true) {
    print("Guess a number between 0 and 100:");
    int userGuess = int.parse(stdin.readLineSync()!);
    if (userGuess < number) {
      print("Too low!");
    } else if (userGuess > number) {
      print("Too high!");
    } else {
      print("You guessed it! The number was $number.");
      break;
    }
  }
}
