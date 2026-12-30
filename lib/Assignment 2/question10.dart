/*
Write a program to ask the user how many numbers they want to enter. Then, read those
numbers and display the largest (maximum) and smallest (minimum) numbers entered.
Hint: Create variables like max and min. Assume the first number entered is both the max
and the min, then compare every subsequent number against them inside the loop.
 */

import 'dart:io';

void main(){
  print("How many numbers you want to enter");
  int number = int.parse(stdin.readLineSync()!);
  int input = int.parse(stdin.readLineSync()!);
  int max = input;
  int min = input;

  if (number == 1) {
    print("max : $max");
    print("min : $min");
    return;
  }
  for (int i = 1; i < number; i++) {
    input = int.parse(stdin.readLineSync()!);
    if (input > max) {
      max = input;
    }else if(input<min){
      min = input;
    }
  }
  print("max: $max");
  print("min: $min");
}