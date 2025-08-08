void main() {
  Set<int> numbers = {};
  var strings = <String>{};
  var doubles = <double>{};

  print(numbers);
  print(strings);
  print(doubles);

  var names = <String>{'Rahul', 'Rahman', 'Boufakar'};

  // names.add('Rahul');
  // names.add('Rahul');
  // names.add('Rahman');
  // names.add('Rahman');
  // names.add('Boufakar');

  names.remove('Rahman');

  print(names);
  print(names.length);
}
