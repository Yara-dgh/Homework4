import 'dart:io';

double cube(double x) {
  return x * x * x;
}

void main() {
  double number = double.parse(stdin.readLineSync()!);
  double result = cube(number);
  print("The cube of $number is $result");
}
