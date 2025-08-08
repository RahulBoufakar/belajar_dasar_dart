void sayHello(var name, String Function(String) filter) =>
    print('Hello ${filter(name)}');

void main() {
  sayHello("Rahul Rahman Boufakar", (String name) {
    return name.toUpperCase();
  });

  sayHello("Rahul Rahman Boufakar", (String name) => name.toLowerCase());

  var upperFunction = (String name) {
    return name.toUpperCase();
  };

  var lowerFunction = (String name) => name.toLowerCase();

  print(upperFunction('Rahul'));
  print(lowerFunction('RAHUL'));
}
