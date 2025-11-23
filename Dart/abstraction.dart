abstract class Human {
  String? Haircolor;
  void speak() {
    print("Speaks");
  }

  void walks();
}

class Check extends Human {
  @override
  void walks() {
    print("Dancing");
  }
}

void main() {
  var ob = Check();
  ob.walks();
  ob.speak();
}
