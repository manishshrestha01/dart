mixin class Mother {
  void dance() {
    print("Loves Dancing");
  }
}

mixin class Father {
  var x = "Rai";
  void walk() {
    print("Loves Walks");
  }
}

class Son with Father, Mother {}

void main() {
  var ob = Son();
  ob.x;
  print(ob.x);
  ob.walk();
  ob.dance();
}
