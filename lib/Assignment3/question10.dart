/*
Write the function SelectionSort that takes an array as a parameter and sorts it. Hint:
search about selection sort and implement it
 */

void selectionSort(List<int> numbers) {
  for (int i = 0; i < numbers.length; i++) {
    for (int j = i + 1; j < numbers.length; j++) {
      if (numbers[j] < numbers[i]) {
        int temp = numbers[i];
        numbers[i] = numbers[j];
        numbers[j] = temp;
      }
    }
  }
}

void main() {
  List<int> numbers = [8, 3, 10, 1, 6];

  selectionSort(numbers);
  print(numbers);
}