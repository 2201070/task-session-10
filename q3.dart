class Person {
  String? _firstName;
  String? _lastName;
  set firstName(String value) {
    if (value.isNotEmpty) {
      _firstName = value;
    } else {
      print('Invalid name');
    }
  }

  set lastName(String value) {
    if (value.isNotEmpty) {
      _lastName = value;
    } else {
      print('Invalid name');
    }
  }

  String? get firstName => _firstName;
  String? get lastName => _lastName;

  String? get fullName => (_firstName != null && _lastName != null)
      ? "$_firstName $_lastName"
      : null;
}

void main() {
  Person person1 = Person();
  person1.firstName = "Abdalrhman";
  person1.lastName = "Akram";
  print(person1.fullName);
  person1.firstName = " ";
  person1.lastName = " ";
}
