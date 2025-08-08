// int factorialLoop(var value) {
//   var result = 1;

//   for (var i = 1; i <= value; i++) {
//     result *= i;
//   }
//   return result;
// }
int factorialLoop(var value) {
  if (value == 1) {
    return 1;
  } else {
    return value * factorialLoop(value - 1);
  }
}

void main() {
  print(factorialLoop(10));
}
