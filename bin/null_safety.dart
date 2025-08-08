void main() {
  int? age = 1;
  double ageDouble = age.toDouble();
  if (age != null) {
    print(age);
  }

  String name = "Rahul";
  String? nullableName = name;

  int? nullablePrice = null;
  if (nullablePrice != null) {
    int number = nullablePrice;
  }

  String? guest;
  String guestName = guest ?? "Guest";

  // String guestName = guest != null ? guest : 'Guest';
  // if (guest != null) {
  //   guestName = guest;
  // } else {
  //   guestName = "Guest";
  // }
  print(guestName);

  int? nullablenumber;
  // int nonNullableNumber = nullablenumber!; //error

  int? dataInt;
  double? dataDouble = dataInt?.toDouble();

  // if (dataInt != null) {
  //   dataDouble = dataInt.toDouble();
  // }
  // print(dataDouble);
}
