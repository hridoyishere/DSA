import 'dart:io';

void main() {
  int n = 4;
  for (int i = 0; i < n; i++) {
    // 1st spaces
    for (int j = 0; j < n - i - 1; j++) {
      stdout.write(" ");
    }
    // 2nd nums
    for (int j = 0; j < i + 1; j++) {
      stdout.write(j + 1);
    }
    // 3rd nums
    for (int j = i; j > 0; j--) {
      stdout.write(j);
    }
    print("");
  }
}

// OUTPUT
//    1
//   121
//  12321
// 1234321
