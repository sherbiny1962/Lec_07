

class Animal {
  String name;
  int age;

  Animal({required this.name, required this.age});

  void eat() {
    print('The $name is eating');
  }

  void makeSound() {}
}
// ---------------------------------------------------------------
class Dog extends Animal {
  new({required super.name, required super.age});

  @override
  void makeSound() {
    super.makeSound();
    print('Woof Woof');
  }
}
// ---------------------------------------------------------------
class Cat extends Animal {
  new({required super.name, required super.age});

  @override
  void makeSound() {
    super.makeSound();
    print('Meow');
  }
}
// ---------------------------------------------------------------
class Bird extends Animal {
  new({required super.name, required super.age});
  
  @override
  void makeSound() {
    super.makeSound();
    print('Tweet Tweet');
  }
}
// ---------------------------------------------------------------
