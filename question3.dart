void containsValue(List<int> numbers, int target) {
  bool check = false;
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] == target) {
      check = true;
    }
  }
  if (check == true) {
    print("yes");
  } else {
    print("no");
  }
}
void main() {
  containsValue([8, 0, 1, 5], 1);
}
