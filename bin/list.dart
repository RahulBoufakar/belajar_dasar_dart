void main() {
  List<int> listInt = [];
  var listString = <String>[];

  print(listInt);
  print(listString);

  var names = <String>['Rahul', 'Rahman', 'Boufakar'];

  // names.add('Rahul');
  // names.add('Rahman');
  // names.add('Boufakar');

  print(names);
  print(names.length);

  print(names[0]);

  names[0] = "Rosita";
  print(names[0]);

  names.removeAt(1);
  print(names);
  print(names[1]);
}
