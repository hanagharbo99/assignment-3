void getDistinctNumbers(List<int> numbers) {
  List<int> distinct = [];
  for (int i = 0; i < numbers.length; i++) {
    if (distinct.contains(numbers[i])) {
      distinct.add(numbers[i]);
    }
  }
  print("number of distinct numbers is $distinct.length");
  print("distinct numbers are: $distinct.join");
}

void main() {
  getDistinctNumbers([1, 2, 3, 2, 1, 6, 3, 4, 5, 2]);
}
