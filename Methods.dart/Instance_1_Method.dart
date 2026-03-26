// Method
// Function defines in Object

//  Method types
//  1) instance Method
//  yeh object k through call hota ha or object ki properties ko use karta hai.

class BankAccount {
  String name;
  double balance;
  BankAccount(this.name, this.balance);

  void deposite(double amount) {
    balance = balance + amount;
    print("$name new balance: $balance");
  }
}

void main() {
  BankAccount acc1 = BankAccount("Ali", 20000);
  BankAccount acc2 = BankAccount("Taha", 50000);

  acc1.deposite(200);
  acc2.deposite(300);
}
