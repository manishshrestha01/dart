class Father {
  var x = "Rai";
  walk() {
    print("Walks");
  }
}

class Son extends Father {}

void main() {
  var ob = Son();
  ob.x;
  print(ob.x);
  ob.walk();
}
