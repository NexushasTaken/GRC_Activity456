import 'dart:io';

void main() {
  print("Enter your age:");
  int? age = int.parse(stdin.readLineSync()!);
  if (age >= 50) {
    print("You're an adult");
  } else if (age < 18) {
    print("You're a minor");
  } else {
    print("You're teenager");
  }
}