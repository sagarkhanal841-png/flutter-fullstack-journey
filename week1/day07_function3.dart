void describeProduct({required String name,required double price,double discount=0}){
 double finalAmount=price-(price*discount/100);
  print('$name: Rs.$finalAmount');
}
void main(){
  describeProduct(name: "Pen", price: 100, discount: 10);
  describeProduct(name: "Book", price: 250);
}