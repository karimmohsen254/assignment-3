//Write a program that asks the user to enter a year (e.g., 2024) and checks if it is a leap year.
// Hint: A year is a leap year if it is divisible by 4, except for end-of-century years which must
// be divisible by 400.

import 'dart:io';

void main(){
  print("enter a year");
  int year=int.parse(stdin.readLineSync()!);

  if(year%4==0){
    print("it is a leap year");
  }else if(year%400==0){
    print("it is a leap year");
  }else if(year%100==0){
    print("it is not a leap year");
  }else{
    print("it is not a leap year");
  }

}
