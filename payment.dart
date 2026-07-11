void main() {}

abstract class paymentMethod {
  void pay(double amount);
}

class JaibMethod implements paymentMethod {
  @override
  void pay(double amount) {
    print("paying $amount using Jaib Method");
  }
}
