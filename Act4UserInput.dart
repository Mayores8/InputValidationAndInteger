import 'dart:io';

void main() {
  print("Enter your age: ");
  String? input = stdin.readLineSync();

  if (input != null && int.tryParse(input) != null) {
    int age = int.parse(input);
    if (age >= 18) {
      print("Adult");
    } else {
      print("Minor");
    }
  } else {
    print("Validation: Please enter a valid number.");
  }
}