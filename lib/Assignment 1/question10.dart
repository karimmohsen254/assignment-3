/*
Write a program that prompts the user to enter an integer and check if this number is
negative or zero or positive show up a massage with its sign
 */

import 'dart:io';

void main() {
  print('Enter an integer:');
  int number = int.parse(stdin.readLineSync()!);

  if (number > 0) {
    print('$number is a Positive number');
  } else if (number < 0) {
    print('$number is a Negative number');
  } else {
    print('The number equal Zero');
  }
}