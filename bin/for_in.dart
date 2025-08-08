void main() {
  var names = <String>['Rahul', 'Rahman', 'Boufakar'];

  // for (var i = 0; i < names.length; i++) {
  //   print(names[i]);
  // }

  for (var value in names) {
    print(value);
  }

  var names2 = <String>{'Rahul', 'Rahman', 'Boufakar'};

  for (var value2 in names2) {
    print(value2);
  }
}
