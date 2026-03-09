import 'dart:io';
import 'dart:math';

void main() {
  print("MSSV: 6451071027");
  final random = Random();
  int target = random.nextInt(100) + 1;
  int attempts = 0;
  int? guess;

  while (guess != target) {
    stdout.write("Đoán một số (1-100): ");
    guess = int.parse(stdin.readLineSync()!);
    attempts++;

    if (guess < target) {
      print("Quá thấp!");
    } else if (guess > target) {
      print("Quá cao!");
    } else {
      print("Chính xác! Bạn đã đoán đúng sau $attempts lần.");
    }
  }
}