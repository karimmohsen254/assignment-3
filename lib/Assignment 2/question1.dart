//Write a program takes input number n then display the natural numbers to n and their sum.

import 'dart:io';

void main() {
  print('Enter n:');
  int n = int.parse(stdin.readLineSync()!);
  int sum = 0;

  print('The natural numbers are:');
  for (int i = 1; i <= n; i++) {
    print(i);
    sum = sum + i;
  }

  print('Sum = $sum');
}