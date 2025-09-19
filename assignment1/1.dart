//Create a class Book with properties: title, author, and price.Use a constructor to initialize these values.Write a method discountedPrice(double discountPercent) that calculates and returns the price after discount.

class Book {
  String title;
  String author;
  double price;

  Book(this.title, this.author, this.price);

  double discountedPrice(double discountPercent) {
    return price - (price * discountPercent / 100);
  }

  void displayDetails(double discountPercent) {
    print("Title: $title");
    print("Author: $author");
    print("Price: \$${price.toStringAsFixed(2)}");
    print(
      "Discounted Price (${discountPercent}%): \$${discountedPrice(discountPercent).toStringAsFixed(2)}",
    );
    print("--------------------");
  }
}

void main() {
  Book book1 = Book("The Alchemist", "Paulo Coelho", 500);
  Book book2 = Book("Clean Code", "Robert C. Martin", 800);

  book1.displayDetails(10);
  book2.displayDetails(15);
}
