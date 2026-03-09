class Laptop {
  int? id;
  String? name;
  int? ram;

  void displayInfo() {
    print("ID: $id | Tên: $name | RAM: ${ram}GB");
  }
}

void main() {
  print("MSSV: 6451071027");

  Laptop l1 = Laptop()..id = 1..name = "Dell XPS"..ram = 16;
  Laptop l2 = Laptop()..id = 2..name = "MacBook Pro"..ram = 8;
  Laptop l3 = Laptop()..id = 3..name = "ASUS Rog"..ram = 32;

  l1.displayInfo();
  l2.displayInfo();
  l3.displayInfo();
}