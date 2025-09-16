bool isValid(String s) {
  List<String> stack = [];
  Map<String, String> sta = {')': '(', '}': '{', ']': '['};
  for (var i in s.split('')) {
    if (sta.containsValue(i)) {
      stack.add(i);
    } else if (sta.containsKey(i)) {
      if (stack.isEmpty || stack.removeLast() != sta[i]) {
        return false;
      }
    }
  }
  return stack.isEmpty;
}

void main() {
  print(isValid("()[]{}"));
}
