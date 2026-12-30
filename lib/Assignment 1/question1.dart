//Write a Program that takes a number from user then prints “yes” if number is even and “no”
// if number is odd

import 'dart:io';

void main(){
  print("enter a num");
  int x= int.parse(stdin.readLineSync()!);
  if(x%2==0){
    print("num is even");
  }else if (x==0){
    print("num equal zero");
  }else{
    print("num is odd");
  }

}