void main(){   //Void doesnt return a value

final greeting = greet("Morris", 10);
print(greeting);

salamu(name: "morris");

}

String greet(String name,int age){
  return "Hi, my name is $name and i am $age";

}  

//parameter are defined while arguemnt are passed

void salamu({String name = "Guest"}){
  print("hello, $name");


}