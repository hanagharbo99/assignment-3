int getSecondSmallest(List<int> numbers) {
  int min = numbers[0];
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] < min) {
      min = numbers[i];
    }
  }
  int second = numbers[0];
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] > min && numbers[i] < second) {
      second = numbers[i];
    }
  }
  return second;
}
void main() {
  print(getSecondSmallest([1, 9, 0, 5, 4, 2]));
}
