
//How can you find the minimum/maximum of three numbers using the ternary operator
// (?: ), please search and use it, don’t use if.

import 'dart:io';

void main(){
  print("enter first num");
  int a = int.parse(stdin.readLineSync()!);
  print("enter second num");
  int b = int.parse(stdin.readLineSync()!);
  print("enter third num");
  int c = int.parse(stdin.readLineSync()!);

  int max = a>b ? a : b;
  max = max > c ? max : c;

  int min = a<b ? a : b;
  min = min < c ? min : c;

  print("Max = $max");
  print("Min =$min");
}