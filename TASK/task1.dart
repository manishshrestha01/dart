// Task 1: Online Food Delivery (Inheritance)

// Create a base class Food with a property price and a method details().
// Create subclasses Pizza, Burger, and Sandwich that override details() to show their name and price.
// In main(), create a list of foods and print their details.

class Food {
  int? price;
  void details() {
    print("Food");
  }
}

class Pizza extends Food {
  Pizza() {
    price = 420;
  }
  @override
  void details() {
    print("Pizza's price is $price");
  }
}

class Burger extends Food {
  Burger() {
    price = 200;
  }
  @override
  void details() {
    print("Burger's price is $price");
  }
}

class Sandwich extends Food {
  Sandwich() {
    price = 100;
  }
  @override
  void details() {
    print("Sandwich's price is $price");
  }
}

void main() {
  var pizz = Pizza();
  pizz.details();
  var bur = Burger();
  bur.details();
  var san = Sandwich();
  san.details();
}

// class Food {
//   int? price;
//   void details() {
//     print("Food");
//   }
// }

// class Pizza extends Food {
//   @override
//   void details() {
//     print("Pizza");
//   }
// }

// class Burger extends Food {
//   @override
//   void details() {
//     print("Burger");
//   }
// }

// class Sandwich extends Food {
//   @override
//   void details() {
//     print("Sandwich");
//   }
// }

// void main() {
//   var pizz = Pizza();
//   pizz.price = 420;
//   pizz.details();
//   print(pizz.price);
//   var bur = Burger();
//   bur.price = 200;
//   bur.details();
//   print(bur.price);
//   var san = Sandwich();
//   san.price = 100;
//   san.details();
//   print(san.price);
// }
