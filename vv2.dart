class Laptop{

  int? id;
  String? model;
  double? price;
  
  Laptop(this.id, this.model, this.price){

  }

  void playMusic() {}
  
  void showInfo() {
    print('Laptop(id: $id, model: $model, price: $price');
  
  }

  

  
}
void main(){
 Laptop computer = new Laptop(1, "vivo", 500);
computer.showInfo();
 


}