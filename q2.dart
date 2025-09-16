class Rectangle {
  double? _width;
  double? _height;
  set width(double number) {
    if (number > 0) {
      _width = number;
    } else {
      print('Invalid value for width');
    }
  }

  set height(double number) {
    if (number > 0) {
      _height = number;
    } else {
      print('Invalid value for height');
    }
  }

  double? get width => _width;
  double? get height => _height;

  double? get area =>
      (_width != null && _height != null) ? _width! * _height! : null;
}

void main() {
  Rectangle rectangle = Rectangle();
  rectangle.width = 10;
  rectangle.height = 5;
  print(rectangle._height);
  print(rectangle._width);
  print(rectangle.area);
  rectangle.width = 14;
  print(rectangle._height);
  print(rectangle._width);
  print(rectangle.area);
  rectangle.height = -9999;
  rectangle._width = 0;
}
