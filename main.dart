import 'dart:io';

// void main() {
//   print("Enter your firstname:");
//   String? firstname = stdin.readLineSync();

//   if (firstname != null && firstname.trim().isEmpty) {
//     print("Provide your first name");
//   }

//   print("Enter your lastname:");
//   String? lastname = stdin.readLineSync();
//   if (lastname != null && lastname.trim().isEmpty) {
//     print("Provide your last name");
//   }
  
//   print("Enter your email:");
//   String? email = stdin.readLineSync();
//   if (email != null && email.trim().isEmpty) {
//     print("Provide your last name");
//   }

//   print("== Registration Summary ==");
//   print("Name: ${firstname} ${lastname}");
//   print("Email: ${email}");
// }


// void main() {
//   print("Enter your age:");
//   int? age = int.parse(stdin.readLineSync()!);
//   if (age >= 50) {
//     print("You're an adult");
//   } else if (age < 18) {
//     print("You're a minor");
//   } else {
//     print("You're teenager");
//   }
// }


void main() {
  print("==Enter your info==");
  print("Name:");
  String? name = stdin.readLineSync();

  if (name != null && name.trim().isEmpty) {
    print("Provide your name");
    return;
  }

  print("Section:");
  String? section = stdin.readLineSync();

  if (section != null && section.trim().isEmpty) {
    print("Provide your section");
    return;
  }

  print("Subject:");
  String? subject = stdin.readLineSync();
  if (subject != null && subject.trim().isEmpty) {
    print("Provide your subject");
    return;
  }

  print("Enter number:");
  print("Number 1:");
  int? num1 = int.parse(stdin.readLineSync()!);
  print("Number 2:");
  int? num2 = int.parse(stdin.readLineSync()!);
  print("Number 3:");
  int? num3 = int.parse(stdin.readLineSync()!);

  print("= Output =");
  print("Name   : ${name}");
  print("Section: ${section}");
  print("Subject: ${subject}");

  print("Num Output 1: ${num1} + ${num2} + ${num3} = ${num1 + num2 + num3}");
  print("Num Output 2: ${num1} - ${num2} - ${num3} = ${num1 - num2 - num3}");
  print("Num Output 3: ${num1} / ${num2} * ${num3} = ${num1 / num2 * num3}");
}
