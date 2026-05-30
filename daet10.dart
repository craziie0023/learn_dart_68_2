// Interface

void main() {
  Lion lion = Lion();
  lion.display(); // Output: I am a lion
  lion.eat(); // Output: Lion is eating meat
  lion.sleep(); // Output: Lion is sleeping in the den
}

// Animal interface
class Animal {
  void eat() {
    print("Animal is eating");
  }

  void sleep() {
    print("Animal is sleeping");
  }
}

// Class lion implements Animal
class Lion implements Animal {
  void display() {
    print("I am a lion");
  }

  @override
  void eat() {
    print("Lion is eating meat");
  }

  @override
  void sleep() {
    print("Lion is sleeping in the den");
  }
}