void main() {
  // Find Largest & Second Largest Number in List
  List<int> numbers = [10, 20, 20, 30, 100, 30, 40, 50, 60, 10];

  List<int> missingNumberList = [1,2,4,5,6];

  // Assume first number is largest
  int largestNumber = numbers[0];

  // Assume first number is also second largest
  int secondLargestNumber = numbers[0];

  // Sum of list
  int totalSumOfList = 0;

  // Even numbers in list
  List<int> evenNumbersList = [];

  // Without duplicate elements list
  List<int> uniqueList = [];

  // Loop through all numbers
  for (int i = 0; i < numbers.length; i++) {
    // Sum of numbers
    totalSumOfList += numbers[i];

    if (numbers[i] % 2 == 0) {
      // Even numbers from the list
      evenNumbersList.add(numbers[i]);
    }

    // Check if current number is greater than largest
    if (numbers[i] > largestNumber) {
      // Old largest becomes second largest
      secondLargestNumber = largestNumber;

      // Update largest number
      largestNumber = numbers[i];
    }

    // Check if current number is greater than second largest
    // but not equal to largest
    else if (numbers[i] > secondLargestNumber && numbers[i] != largestNumber) {
      // Update second largest number
      secondLargestNumber = numbers[i];
    }
    bool isDuplicate = false;

    for (int j = 0; j < uniqueList.length; j++) {
      if (numbers[i] == uniqueList[j]) {
        isDuplicate = true;
        break;
      }

    }
    if (isDuplicate == false) {
      uniqueList.add(numbers[i]);
    }
  }

  print('Largest number in the list = $largestNumber');
  print('Second Largest number in the list = $secondLargestNumber');
  print('Sum of the list = $totalSumOfList');
  print('Even numbers in the list = $evenNumbersList');
  print("Original List = $numbers");
  print("List After Removing Duplicates = $uniqueList");
}
