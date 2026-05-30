// Enum
enum Animal {
  dog("หมา", 16),
  cat("แมว", 15),
  rabbit("กระต่าย", 9);

  final String thaiName;
  final int averageLifespan;

  const Animal(this.thaiName, this.averageLifespan);
}

void main() {
  print(Animal.dog.thaiName); // Output: หมา
  print(Animal.dog.averageLifespan); // Output: 16
}
