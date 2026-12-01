class Product{
  String name;
  double price;
  bool isAvailable;
  Product({required this.name,required this.price,this.isAvailable=true});

}
void main(){
  List<Product> products = [
  Product(name: "Laptop", price: 80000),
  Product(name: "Mouse", price: 1500, isAvailable: false),
  Product(name: "Keyboard", price: 3000),
  Product(name: "Monitor", price: 15000, isAvailable: false),
];
var availableProduct=products.where((product)=>product.isAvailable==true).map((Product)=>Product.name).toList();
print(availableProduct);
}