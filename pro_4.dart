// Find missing number in array
void main() {

  List<int> numbers = [1, 2, 3, 4, 6];

  int n = 6;

  // Sum of first n natural numbers
  int totalSum = (n * (n + 1)) ~/ 2;

  // Store array sum
  int arraySum = 0;

  // Find array sum manually
  for (int i = 0; i < numbers.length; i++) {

    arraySum = arraySum + numbers[i];
  }

  // Missing number
  int missingNumber = totalSum - arraySum;

  print("Missing Number = $missingNumber");
}