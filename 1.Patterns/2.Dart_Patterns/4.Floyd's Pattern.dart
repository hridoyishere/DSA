import 'dart:io';

void main() {
  int n = 4;
  int num = 1;
  for (int i = 0; i < n; i++) {
    for (int j = 0; j < i + 1; j++) {
      stdout.write(num);
      num++;
    }
    print("");
  }
}


//Output

// 1
// 23
// 456
// 78910
