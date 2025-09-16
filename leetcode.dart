bool can(String s1, String s2) {
  if (s1.length != s2.length) return false;
  var s11 = s1.split('')..sort();
  var s22 = s1.split('')..sort();
  return s11.join() == s22.join();
}

void main() {
  print(can("anagram", "nagaram"));
}
