void main() {
  print("MSSV: 6451071027");
  List<int> a = [1, 4, 9, 16, 25, 36, 49, 64, 81, 100];
  List<int> evens = a.where((n) => n % 2 == 0).toList();
  print("Danh sách số chẵn: $evens");
}