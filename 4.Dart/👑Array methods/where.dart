List<Map<String, dynamic>> students = [
  {"name": "hridoy", "marks": 95},
  {"name": "sabbir", "marks": 90},
  {"name": "hridoy", "marks": 95},
  {"name": "sabbir", "marks": 90},
  {"name": "hridoy", "marks": 95},
  {"name": "sabbir", "marks": 90},
];

void main() {
  var result = students.where((s) => s["marks"] > 100);
  print(result);
}
