/*
Write a function getSecondSmallest that takes an array as a parameter
and returns the second smallest element in the array.
 */
int getSecondSmallest(List<int> numbers) {
  numbers.sort();
  return numbers[1];
}

void main() {
  List<int> numbers = [10, 5, 8, 2, 15];
  print(getSecondSmallest(numbers));
}