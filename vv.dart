class Item {
  int id;
  String model;
  double price;

  Item({required this.id, required this.model, required this.price});

  @override
  String toString() {
    return 'Item(id: $id, model: $model, price: \$${price.toStringAsFixed(2)})';
  }
}
void main() {

 List<Item> m = []; 
  m.add(Item(id:1, model:"ASUS",price:500));
  m.add(Item(id: 2,model: "MSI",price:1000 ));
  m.add(Item(id: 3,model: "Apple",price:2000 ));
 for (var item in m) {
   print(item);
  }
 print(m[1].model); 
}