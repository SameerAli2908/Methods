//  Getter_3_Method.dart

// Getter Method data Read/ show karne k liye hota hai.
//   example 1

class Employee {
  String name = "Zaffar";
  double __salary = 60000;

  double get salary => salary;
}

void main() {
  Employee e = Employee();
  print(e.__salary);

  print(e.name);
}
