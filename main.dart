void main() {
  print('Hello, World!');
  Math math = new Math();
  print(math.sum(5, 3));
}

class Math {
  sum(a, b) {
    return a + b;
  }
}
