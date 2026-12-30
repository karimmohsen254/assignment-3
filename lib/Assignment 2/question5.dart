/*
Write a program to find the factorial value of any number entered through the
keyboard.
Hint : Factorial 5=5!=5x4x3x2x1
Factorial 8=8!=8x7x6x5x4x3x2x1
 */

import 'dart:io';

void main(){
  print("enter a num:");
  int n=int.parse(stdin.readLineSync()!);
  
  if(n<0){
    print("No factorial for negative numbers");
  }else{
    int factorial =1;

    for(int i =1;i<=n;i++){
      factorial = factorial * i;
    }
    print("$factorial");
  }
}