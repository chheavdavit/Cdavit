class Computer{ 
  String ? model;
  int ? ram;
  double ? cpu;
  int ? hdd;

  Computer(this.model,this.ram,this.cpu,this.hdd){

  }
  void printInfo() {
    print("Model: $model");
    print("RAM: ${ram}GB");
    print("CPU: ${cpu}GHz");
    print("HDD: ${hdd}GB");
  }

  
}
class Laptop extends Computer {
  bool ? Mic;
    Laptop(String? model, int? ram, double? cpu, int? hdd, this.Mic)
      : super(model, ram, cpu, hdd);
  @override
  void printInfo() {
    super.printInfo();
    print("Has Microphone: ${Mic == true ? 'Yes' : 'No'}");
  }  

}
class Destop extends Computer {
  bool ? coolingSystem;
  Destop(String? model,int? ram, double? cpu, int? hdd,this.coolingSystem)
  :super(model,ram,cpu,hdd);

@override
  void printInfo() {
    super.printInfo();
    
    print("Has System Cooling: ${coolingSystem == true ? 'Yes' : 'No'}");
  }
}

void main(){
Laptop laptop = Laptop("MSI", 16, 3.4, 1024, true);
  print("Laptop Info:");
  laptop.printInfo();
  print("");

Destop destop = Destop("ASUS", 32, 4.8, 2, true);
  print("Destop Info:");
  destop.printInfo();
  print("");
}