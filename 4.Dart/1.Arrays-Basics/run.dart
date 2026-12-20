void main() {
  final lessons = ['Variables', 'Types', 'Loops'];

  for (var i = 0; i < lessons.length; i++) {
    print('${i + 1}. ${lessons[i]}');
  }

  for (final lesson in lessons) {
    print(lesson);
  }

  var countdown = 3;
  while (countdown > 0) {
    print(countdown);
    countdown--;
  }
}
