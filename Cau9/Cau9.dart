import 'dart:io';
import 'dart:math';

bool isPrime(int n) {
  if (n < 2) return false;
  for (int i = 2; i <= sqrt(n); i++) {
    if (n % i == 0) return false;
  }
  return true;
}

void main() {
  print("MSSV: 6451071027");
  stdout.write("Nhập một số: ");
  int n = int.parse(stdin.readLineSync()!);
  print(isPrime(n) ? "$n là số nguyên tố." : "$n không phải số nguyên tố.");
}