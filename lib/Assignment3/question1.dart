/*
Write a function getMin that takes an array as a parameter for the function
and returns the minimum value of the array.
 */

void main(){
  List<int>numbers = [8,9,21,3,5];
  print("minimum = ${getMin(numbers)}");
}

int getMin(List<int> numbers){
  int min = numbers[0];

  for(int i = 1 ;i < numbers.length ; i++){
    if(numbers[i]<min){
      min = numbers[i];
    }
  }
  return min;
}