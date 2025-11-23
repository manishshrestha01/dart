class Person {
  String? name;
  String? haircolor;
  int? weight;

  void walk() {
    print("walking");
  }

  void speak() {
    print("Speaking");
  }
}

void main() {
  var person1 = Person();
  person1.name = "Manish";
  person1.haircolor = "Black";
  person1.weight = 90;
  print(
    "Person 1 is ${person1.name}, whose hair color is ${person1.haircolor} and weight is ${person1.weight}.",
  );
  var person2 = Person();
  person2.name = "Anish";
  person2.weight = 50;
  person2.haircolor = "Black";
  print(
    "Person 2 is ${person2.name}, whose hair color is ${person2.haircolor} and weight is ${person2.weight}",
  );
  person1.speak();
  person1.walk();
}
