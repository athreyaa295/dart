a function is a block of code that performs a specific task.
void main(){
//   greet("Dart")
  print(sum(5,3));
 }



int sum(int a ,int b){
  return a+b;
}
///ARROW FUNCTION
int square(int x) => x*x;

///NAMED PARAMETER

// POSITIONAL REQUIRED PARAMETER
  sayHello("Logesh");


 void sayHello(String name) {
   print("Hello $name");
  
}
//making it optional parameter
void sayHello([int name=14]) {
   print("Hello");
  
}
//use 14 if no value provided