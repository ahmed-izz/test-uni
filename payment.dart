void main() {
  paymentMethod pm;
  pm = new JaibMethod();
  pm.pay(300);
  pm = new JawallyMethod();
  pm.pay(300);
}

abstract class paymentMethod {
  void pay(double amount);
}

class JaibMethod implements paymentMethod {
  @override
  void pay(double amount) {
    print("paying $amount using Jaib Method");
  }
}

class JawallyMethod implements paymentMethod {
  @override
  void pay(double amount) {
    print("paying $amount using Jawally Method");
  }
}
