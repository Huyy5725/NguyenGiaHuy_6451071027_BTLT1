class House {
  int id;
  String name;
  double price;

  // Constructor
  House(this.id, this.name, this.price);

  @override
  String toString() {
    return "Nhà ID: $id - Tên: $name - Giá: $price VNĐ";
  }
}

void main() {
  print("MSSV: 6451071027");

  List<House> dsNha = [
    House(101, "Biệt thự sân vườn", 5000000000),
    House(102, "Căn hộ chung cư", 2500000000),
    House(103, "Nhà phố liền kề", 3800000000),
  ];

  for (var nha in dsNha) {
    print(nha);
  }
}