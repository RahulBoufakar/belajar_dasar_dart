int sum(List<int> numbers) {
  var total = 0;

  for (var number in numbers) {
    total += number;
  }

  return total;
}

void main() {
  var total = sum([10, 20, 30, 50]);
  print(total);
}
