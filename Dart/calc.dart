import 'dart:io';

void main() {
  print('Enter first number:');
  int a = int.parse(stdin.readLineSync()!);
  
  print('Enter second number:');
  int b = int.parse(stdin.readLineSync()!);
  
  print('Choose operation:');
  print('1. Addition (+)');
  print('2. Subtraction (-)');
  print('3. Multiplication (*)');
  print('4. Division (/)');
  print('5. Modulus (%)');
  print('Enter your choice (1-5):');
  
  int choice = int.parse(stdin.readLineSync()!);
  
  switch (choice) {
    case 1:
      int sum = a + b;
      print('The sum is: $sum');
      break;
      
    case 2:
      int difference = a - b;
      print('The difference is: $difference');
      break;
      
    case 3:
      int product = a * b;
      print('The product is: $product');
      break;
      
    case 4:
      if (b != 0) {
        double division = a / b;
        print('The division is: $division');
      } else {
        print('Error: Division by zero!');
      }
      break;
      
    case 5:
      if (b != 0) {
        int mod = a % b;
        print('The modulus is: $mod');
      } else {
        print('Error: Modulus by zero!');
      }
      break;
      
    default:
      print('Invalid choice! Please enter a number between 1-5.');
      break;
  }
}