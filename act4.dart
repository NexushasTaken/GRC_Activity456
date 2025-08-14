import 'dart:io';

void main() {
  print("Enter your firstname:");
  String? firstname = stdin.readLineSync();

  if (firstname != null && firstname.trim().isEmpty) {
    print("Provide your first name");
  }

  print("Enter your lastname:");
  String? lastname = stdin.readLineSync();
  if (lastname != null && lastname.trim().isEmpty) {
    print("Provide your last name");
  }
  
  print("Enter your email:");
  String? email = stdin.readLineSync();
  if (email != null && email.trim().isEmpty) {
    print("Provide your last name");
  }

  print("== Registration Summary ==");
  print("Name: ${firstname} ${lastname}");
  print("Email: ${email}");
}

