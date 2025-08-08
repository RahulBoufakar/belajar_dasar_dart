void main() {
  Map<String, String> map1 = {};
  var map2 = Map<String, String>();
  var map3 = <String, String>{};

  print(map1);
  print(map2);
  print(map3);

  var name = <String, String>{
    'first': 'Rahul',
    'second': 'Rahman',
    'last': 'Boufakar',
  };

  print(name);

  print(name['first']);
  name['second'] = "RR";
  print(name);

  name.remove('second');
  print(name);
}
