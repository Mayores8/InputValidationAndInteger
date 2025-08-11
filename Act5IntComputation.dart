import 'dart:io';

void main() {
  print("Enter first number: ");
  double num1 = double.parse(stdin.readLineSync()!);

  print("Enter second number: ");
  double num2 = double.parse(stdin.readLineSync()!);

  print("\n=== Results ===");
  print("Add: ${num1 + num2}");
  print("Subtract: ${num1 - num2}");
  print("Multiply: ${num1 * num2}");
  print("Divide: ${num1 / num2}");
}