// Reverse an array
// Example :
// arrary = [1,2,3,45,6,7,] output = [7,6,45,2,1]

List<int> Reverse(List<int> array) {
  if (array.isEmpty) {
    return [];
  }
  int n = array.length - 1;
  List<int> newarr = [];
  for (int i = n; i >= 0; i--) {
    newarr.add(array[i]);
  }
  return newarr;
}

void main() {
  List<int> array = [1, 2, 3, 45, 6, 7];
  List<int> result = Reverse(array);
  print("Reversed Array: $result");
}
