void main() {
  // 1. Sum, product, difference, and relational operators
  double num1 = 15.5;
  double num2 = 10.2;

  print('Sum: ${num1 + num2}');
  print('Product: ${num1 * num2}');
  print('Difference: ${num1 - num2}');

  print('Is num1 > num2? ${num1 > num2}');
  print('Is num1 < num2? ${num1 < num2}');
  print('Is num1 == num2? ${num1 == num2}');

  // 2. Logical operators
  if (num1 > 0 && num2 > 0) {
    print('Both are positive');
  }
  if (num1 > 0 || num2 > 0) {
    print('At least one is positive');
  }
  if (!(num1 < 0)) {
    print('num1 is not negative');
  }

  // 3. Null-aware operators
  String? name = null;
  print('Name: ${name ?? 'Unknown'}');
  print('Name length: ${name?.length}');
}