class Animal {
  int? id;
  String? name;
  String? color;
  Animal(this.id, this.name, this.color);
}

class Cat extends Animal {
  String sound;
  Cat(int id, String name, String color, this.sound) : super(id, name, color);

  void showDetails() {
    print("--- Thông tin Mèo ---");
    print("ID: $id");
    print("Tên: $name");
    print("Màu sắc: $color");
    print("Tiếng kêu: $sound");
  }
}
void main() {
  print("MSSV: 6451071027");

  Cat myCat = Cat(1, "Mimi", "Trắng", "Meo Meo");
  myCat.showDetails();
}