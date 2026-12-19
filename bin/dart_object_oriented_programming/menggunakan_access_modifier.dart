void main() {
  var product = Product();
  product.id = "1";
  product.name = "Laptop";
  product.quantity = 10;

  print("ID: ${product.id}");
  print("Name: ${product.name}");
  print("Quantity: ${product.getQuantity()}");
}