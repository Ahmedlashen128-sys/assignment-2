import 'dart:io';

void main() {
  print('How many numbers?');
  int n = int.parse(stdin.readLineSync()!);

  print('Enter $n numbers:');
  int first = int.parse(stdin.readLineSync()!);
  int max = first;
  int min = first;

  for (int i = 1; i < n; i++) {
    int x = int.parse(stdin.readLineSync()!);

    if (x > max) {
      max = x;
    }
    if (x < min) {
      min = x;
    }
  }

  print('Max number is $max');
  print('Min number is $min');
}