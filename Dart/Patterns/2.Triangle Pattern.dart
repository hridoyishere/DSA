import 'dart:io';

void main() {
  int n = 10;
  for (int i = 0; i < n; i++) {
    for (int j = 0; j < i + 1; j++) {
      stdout.write("*");
    }
    print("");
  }
}
// Output

// *
// **
// ***
// ****
// *****
// ******
// *******
// ********
// *********
// **********