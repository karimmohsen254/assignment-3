//Write a program to check whether an alphabet is a vowel or consonant. Vowel alphabet is
// (a,i,o,u,e)
// Consonant : rest of alphabets

import 'dart:io';

void main(){
  print("enter a letter ");
  String? letter = stdin.readLineSync();

  if(letter=='a' ||letter=='i' ||letter=='o' ||letter=='u' ||letter=='e'){
  print("$letter is a vowel");
  }else{
    print("$letter is a Consonant");
  }

}