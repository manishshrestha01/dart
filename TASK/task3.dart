// Task 3: Library Management (Polymorphism + Inheritance)

// -Create a base class Book with a method getDetails().
// -Create subclasses EBook and PrintedBook with additional properties (fileSize for EBook, pages for PrintedBook).
// -Override getDetails() in each class.
// -In main(), create a list of books (both types) and print details.

class Book {
  void getDetails() {
    print("Book");
  }
}

class EBook extends Book {
  int? fileSize = 300;

  @override
  void getDetails() {
    print("The Ebook file size is $fileSize MB.");
  }
}

class PrintedBook extends Book {
  int? pages = 300;

  @override
  void getDetails() {
    print("The Printed book id of $pages pages.");
  }
}

void main() {
  var e = EBook();
  e.getDetails();
  var p = PrintedBook();
  p.getDetails();
}
