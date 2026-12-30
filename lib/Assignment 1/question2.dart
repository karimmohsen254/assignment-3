
//Sorting Three Floating Numbers
// Write a program that reads from user three floating-point numbers and sorts them. Your
// code should handle all cases.

import 'dart:io';

void main(){
  print("enter first num");
  double x = double.parse(stdin.readLineSync()!);
  print("enter second num");
  double y = double.parse(stdin.readLineSync()!);
  print("enter third num");
  double z = double.parse(stdin.readLineSync()!);

  double temp;

  if(x>y){
    temp=x;
    x=y;
    y=temp;
  }
  if(x>z){
    temp =x;
    x=z;
    z=temp;
  }
  if(y>z){
  temp=y;
  y=z;
  z=temp;
  }
  print("output:");
  print(x);
  print(y);
  print(z);

}