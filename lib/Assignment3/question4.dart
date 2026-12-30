/*
Write a function CalculateEven that takes an array as a parameter
for the function and calculate the sum of even numbers in the array.
 */
void main(){
  List<int> numbers = [8, 3, 10, 1, 6];
  print('Sum of even numbers = ${calculateEven(numbers)}');}

int calculateEven(List<int>numbers){
  int sum =0;
  for(int i=0;i<numbers.length;i++){
    if(numbers[i]%2==0){
      sum = sum +numbers[i];
    }
  }
  return sum;
}