/*
Write a function containsValue that takes an array and a target value as parameters. The
function should check if the array contains the specific value; if it is in the array print
"Yes", if it's not print "No"
 */

void main() {
  List<int> numbers = [8, 3, 10, 1, 6];
  containsValue(numbers, 10);
}

void containsValue(List<int> numbers, int target) {
  bool found = false;

  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] == target) {
      found = true;
      break;
    }
  }
  print("$numbers");
  if (found) {
    print("$target");
    print('Yes');
  } else {
    print("$target");
    print('No');
  }
}