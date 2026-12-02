// Check if Array is Sorted
//example: arr[] = {10, 5, 8, 20, 3} => output: No
//example: arr[] = {3, 5, 8, 10, 20} => output: Yes

String isSorted(List<int> arr) {
  if (arr.isEmpty) {
    return "Array is empty";
  }

  int n = arr.length -1;

  for (int i = 0; i < n; i++) {
    if (arr[i] > arr[i + 1]) {
      return "No";
    }
  }
  return "Yes";
}

void main() {
  List<int> array = [1, 6, 4, 8, 3, 4];
  String Result = isSorted(array);
  print(Result);
}
