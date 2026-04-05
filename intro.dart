void main() {
  print("HELLO WORLD"); 
}
// void dont repeat value
//starts executing from here

1//VARIABLES AND DATA TYPES
void main(){
  String name="Logesh";
  
}
//when not sure about the value type
void main(){
  var name="Logesh";
  String city = "Chennai" ; 
  int age = 25;
  double pi = 3.14;
  bool isstudent = true;
  
  print("$name  from $city,age $age");

}
//variables are declared

2/////var/final/const
void main(){
  var a=10;
  a=20;
  
  final b=30;
  b=40;
  
  const c =50;
  c =50
}
//final-- setting value on run time after getting value the value should not be changed
// i eat after time 
//const -- done before runtime,during configuration it needed
//i eat now

//values can t be change

3/////NULL SAFETY 
void main(){
   String? name;
   name = null;
  
  print("$name is value");
  print(name ?? "Guest");
  
}
// ?? - null colletating operator

4/////OPERATORS
void main(){
//   ARITHMETIC OPERATOR
  int a= 10;
  int b =12;
  print(a+b);
    print(a-b);
  print(a*b);
  print(a/b);

  

