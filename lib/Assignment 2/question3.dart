/*
Write a program that takes the input number n and then display the n terms of odd
natural numbers and their sum
Note: When you input 10 the result should be 10 odd numbers like the example
 */

import 'dart:io';

void main() {
  print('Enter n:');
  int n = int.parse(stdin.readLineSync()!);

  int sum = 0;
  int odd = 1;

  print('The odd numbers are:');
  for (int i = 1; i <= n; i++) {
    print(odd);
    sum = sum + odd;
    odd = odd + 2;
  }

  print('Sum = $sum');
}