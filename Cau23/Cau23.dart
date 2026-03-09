enum Gender { male, female, others }

void main() {
  print("MSSV: 6451071027");

  print("Danh sách các giới tính trong Enum:");
  // Sử dụng Gender.values để lấy tất cả giá trị
  for (var g in Gender.values) {
    print("- ${g.name}");
  }
}