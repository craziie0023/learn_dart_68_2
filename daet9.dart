//Function

void main() {
  PrintMessage(
    "Welcome to Dart programming!",
  ); // Output: Welcome to Dart programming!

  String message = GetMessage("Alice");
  print(message); // Output: Hello, Alice!

  int sum = Add(5, 3);
  print(sum); // Output: 8
}

void PrintMessage(String message) {
  print(message);
}

String GetMessage(String name) {
  return "Hello, $name!";
}

int Add(int a, int b) {
  return a + b;
}
