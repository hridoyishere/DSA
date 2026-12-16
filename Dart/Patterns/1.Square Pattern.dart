import 'dart:io';

void main() {
  int n = 3;
  int num = 1;
  for (int i = 0; i < n; i++) {
    for (int j = 0; j < n; j++) {
      stdout.write(num);
      num++;
    }
    print("");
  }
}
// output

// Inter a number 3
// 123
// 456
// 789
