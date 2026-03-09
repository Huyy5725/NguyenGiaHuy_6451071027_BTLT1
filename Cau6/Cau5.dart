import 'dart:io';

void main() {
  print("MSSV: 6451071027");
  stdout.write("Nhập một chuỗi: ");
  String input = stdin.readLineSync()!.toLowerCase();
  String reverse = input.split('').reversed.join('');

  if (input == reverse) {
    print("Đây là chuỗi Palindrome.");
  } else {
    print("Đây không phải là chuỗi Palindrome.");
  }
}