import 'dart:io';

double circleArea(double radius) {
  const pi = 3.141592653589793;
  return pi * radius * radius;
}

void main() {
  print('Enter the radius of the circle: ');
  double radius = double.parse(stdin.readLineSync()!);
  print('Area of the circle: ${circleArea(radius)}');
}