void main(){
  Person p1 = Person("Jad",21);
  p1.greet();
  
}
class Person{
  String name;
  int number;
  
  Person(this.name,this.number);
  void greet(){
    print("HELLO $name and age $number");
  }
//INHERITANCE
//child taking properties of parent class
void main(){
  var d = Dog();
  d.sound();
}

  class Animal{
    void sound(){
      print("Animal sound");
    }    
    
  }
  class Dog extends Animal{
    @overide
    void sound(){
          super.sound();
          print("Whoof");
  }
    
  }
  
// when overwrite is done in child class then it will 
// () it wil not take the properties of parent class

//ABSTARCT CLASS KEYWORD
// ABSTRACT METHOD
// no code inside body ,thats body 
// abstarct has concetrate method

void main(){
  var v = Car();
  v.start();
  v.stop();
  
  var b = Bike();
  b.start();
  b.stop();
}

abstract class Vehicle{
  void start();   // abstract method

  void stop(){
    print("vehicle_stopped");
  }
}

class Car extends Vehicle{
  @override
  void start() {
    print("car engine started");
  }
}

class Bike extends Vehicle{
  @override
  void start() {
    print("bike engine started");
  }
}