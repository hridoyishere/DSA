List<Map<String, dynamic>> users = [
  {"id": 1, "name": "hriody"},
];

void main(){
  var user = users.firstWhere((u) => u["id"] == 1);
  print(user);
}