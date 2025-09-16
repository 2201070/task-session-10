class Temperature {
  double? _celsius;
  set celsius(double number) {
    if (number >= -100 && number <= 100) {
      _celsius = number;
    } else {
      print('Invalid temperature');
    }
  }

  double? get celsius => _celsius;
  double? get fahrenheit => _celsius != null ? (_celsius! * 9 / 5) + 32 : null;
}

void main() {
  Temperature temperature = Temperature();
  temperature.celsius = 1;
  print(temperature.celsius);
  print(temperature.fahrenheit);
  temperature.celsius = 203;
  temperature._celsius = 943859;
}
