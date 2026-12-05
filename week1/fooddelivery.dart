class Food{
  String name;
  double price;
  bool isVegetarian;
  Food({required this.name,required this.price,this.isVegetarian=false});
}
void main(){
  List<Food> foods=[
    Food(name: 'veg momo', price:120,isVegetarian: true),
    Food(name: 'Chicken Momo', price: 180),
    Food(name: "Veg Chowmin", price: 100,isVegetarian: true),
    Food(name: "Chicken Burger", price: 250),
    Food(name: 'Paneer Pizza', price: 300,isVegetarian: true)
  ];
  var vegFood=foods.where((foods)=>foods.isVegetarian).map((foods)=>foods.name).toList();
  print(vegFood);
}