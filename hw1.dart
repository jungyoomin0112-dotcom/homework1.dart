void main() {
  String input = "a1b2c3d4"; 
  int sum = 0;

  for (int i = 0; i < input.length; i++) {
    String char = input[i];
    if (int.tryParse(char) != null) {
      print(char); 
      sum += int.parse(char);
    }
  }

  print("결과: $sum");
}
