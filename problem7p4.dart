void main() {
  Map<String, String> data = {
    "name": "Pritee",
    "phone": "01700000000",
    "city": "Sylhet",
    "code": "3100",
  };

  var result = data.keys.where((key) => key.length == 4);

  print(result.toList());
}
