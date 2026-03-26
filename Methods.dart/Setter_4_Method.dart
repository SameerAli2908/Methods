//  Setter_4_Method.dart

// Setter Method data update karne ka liye use hota hai.
//   example 1
class Employee {
  double _salary = 35000;
  //  Setter
  set salary(double newSalary) {
    _salary = newSalary;
  }
}

void main() {
  Employee e = Employee();
  e._salary = 8000;

  print(e._salary);
}
