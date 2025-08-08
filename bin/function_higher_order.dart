void sayHello(String name, String Function(String) fillter) {
  var fillteredName = fillter(name);
  print('Hello $fillteredName');
}

String fillter(String name) => name == 'gila' ? '****' : name;

void main() {
  sayHello('gila', fillter);
}
