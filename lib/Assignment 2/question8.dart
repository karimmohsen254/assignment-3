/*
Write a program that takes integer as input and print yes if number is prime
number else print no
Hint : Prime Number : is number that is divisible by itself and 1 only
 */

import 'dart:io';

void main(){
  print("enter a num:");
  int num = int.parse(stdin.readLineSync()!);
  bool isPrime=true;

  if(num<=1){
    isPrime = false;
  }
  for (int i = 2; i < num; i++) {
    if (num % i == 0) {
      isPrime = false;
      break;
    }
  }
  if(isPrime){
    print("yes");
  }else{
    print("no");
  }

}