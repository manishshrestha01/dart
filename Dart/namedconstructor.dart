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

  Person.p(
    this.name, { required
    this.haircolor,
    this.weight,
  }); // this le object lai refer garxa
  Person.p1(this.name, this.haircolor, this.weight);
}

void main() {
  var person1 = Person.p("Manish", haircolor: "Black", weight: 90);
  print(
    "Person 1 is ${person1.name}, whose hair color is ${person1.haircolor} and weight is ${person1.weight}.",
  );
  var person2 = Person.p1("Anish", "Black", 50);
  print(
    "Person 2 is ${person2.name}, whose hair color is ${person2.haircolor} and weight is ${person2.weight}",
  );
  person1.speak();
  person1.walk();
}
