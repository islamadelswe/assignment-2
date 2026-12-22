import 'dart:io';
void main() {
  print("enter number ");
  int n = int.parse(stdin.readLineSync());
  int res = 0;
  while (n > 0) {
    int digit = n % 10;
    res = res * 10 + digit;
    n = n ~/ 10;
  }
  print(res);
}