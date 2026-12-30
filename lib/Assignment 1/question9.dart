/*
(Compute the volume of a cylinder) Write a program that reads in the radius and length of
a cylinder and computes the area and volume using the following
formulas:
area = radius * radius * pi
volume = area * length
 */

import 'dart:io';

void main(){
  print("enter the radius :");
  int radius = int.parse(stdin.readLineSync()!);
  print("enter the length :");
  int length = int.parse(stdin.readLineSync()!);
  double pi = 3.14;

  double area = radius * radius * pi;
  double volume = area * length;
  
  print("The area is $area");
  print("The volume is $volume");

}