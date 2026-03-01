void main() {
  List<String> friends = [
    "Adhara",
    "Pritee",
    "Aush",
    "Kristy",
    "Kanta",
    "Setu",
    "Sadia",
  ];

  var result = friends.where((name) => name.toLowerCase().startsWith('a'));

  print(result.toList());
}
