void main() {
  print('Hello, World!');
  Math math = new Math();
  print(math.sum(5, 3));
  print(math.sum("ahmed", "Izz"));
}

class Math {
  sum(a, b) {
    return a + b;
  }
}
