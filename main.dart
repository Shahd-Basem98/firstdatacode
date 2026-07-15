void main(){
  print("first data code");
  Math math = new Math();
  print(math.sum(5, 10));
   print(math.sum("shahd", 10.toString()));
    print(math.sum("shahd", "basem"));
}
class Math {
Math() {}
 sum(a,b){
    return a + b;
 }
}

