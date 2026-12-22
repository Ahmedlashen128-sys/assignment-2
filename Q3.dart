import 'dart:io';

void main() {
  int n = int.parse(stdin.readLineSync()!);
  int odd = 1;
  int sum = 0;
  String result = '';

  for (int i = 1; i <= n; i++) {
    result = result + '$odd ';
    sum = sum + odd;
    odd = odd + 2;
  }

  print('The odd numbers are: $result');
  print('The Sum of odd Natural Numbers upto $n terms: $sum');
}