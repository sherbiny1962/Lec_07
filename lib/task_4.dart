

class Student {
  String _name;
  int _studentId;
  double _grade;
  new({required this._name, required this._studentId, required this._grade});

  String get studentName => _name;
  int get idOfStudent => _studentId;
  double get studentGrade => _grade;

  
  set studentName(String name) {
    if (name != null || name != "")
      _name = name;
    else
      print('account holder name cannot be empty');
  }
}