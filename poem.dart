class Poem {
  final String id;
  final String title;
  final String text;
  final String audioPath;
  final DateTime date;
  final bool isBirthday;

  Poem({
    required this.id,
    required this.title,
    required this.text,
    required this.audioPath,
    required this.date,
    this.isBirthday = false,
  });
}
