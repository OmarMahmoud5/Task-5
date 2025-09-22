void main() {
  // 1. List operations
  List<int> list = [10, 20, 30, 40];

  // for-in loop to print elements
  for (var item in list) {
    print(item);
  }

  // forEach to print each element multiplied by 2
  list.forEach((item) => print(item * 2));

  // Spread operator to merge lists
  List<int> newList = [...list, ...[50, 60]];
  print('Merged list: $newList');

  // 2. Map operations
  var student = {'name': 'Ali', 'age': 22, 'grade': 'A'};

  // Print all values using forEach
  student.forEach((key, value) => print('$key: $value'));

  // Add new key 'city: Cairo'
  student['city'] = 'Cairo';

  // Update grade to 'B'
  student['grade'] = 'B';

  print('Updated student map: $student');
}