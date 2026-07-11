void main() {}

abstract class paymentMethod {
  void pay(double amount);
}

class jaibMethod implements paymentMethod {
  @override
  void pay(double amount) {
    print("paying $amount using jaib Method");
  }
}
