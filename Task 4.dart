void main() {
  // 1. Function to add two numbers
  addNumbers(5, 3);

  // 2. Arrow function to return square of a number
  int square(int num) => num * num;
  print('Square of 4: ${square(4)}');

  // 3. Function with optional parameters
  greet(); // No parameters
  greet(name: 'Ali'); // Name only
  greet(name: 'Ali', city: 'Cairo'); // Name and city
}

// Function to add two numbers
void addNumbers(int a, int b) {
  print('Sum: ${a + b}');
}

// Function with optional parameters
void greet({String? name, String? city}) {
  if (name == null) {
    print('Hello Guest');
  } else if (city == null) {
    print('Hello $name');
  } else {
    print('Hello $name from $city');
  }
}