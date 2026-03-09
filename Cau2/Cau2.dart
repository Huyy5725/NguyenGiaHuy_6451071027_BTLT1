import 'dart:io';

void main() {
  print("MSSV: 6451071027");
  stdout.write("Nhập tên của bạn: ");
  String? name = stdin.readLineSync();
  stdout.write("Nhập tuổi của bạn: ");
  int age = int.parse(stdin.readLineSync()!);

  int yearsTo100 = 100 - age;
  print(" $name ơi là  $name bạn sắp già rồi, $yearsTo100 năm nữa thôi là bạn tròn 100 tuổi");
}