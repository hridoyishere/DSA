List<int> array = [1, 2, 3];

List<String> str = ["Hello", "I", "Am", "Hridoy"];

List<dynamic> users = [
  {"id": 1, "name": "hriody"},
];

void main(){
  var user = users.firstWhere((u) => u["id"] == 1);
  print(user);
}