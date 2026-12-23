

class Student {
  String _name;
  final int _studentId;
  double _grade;

  new({
    required this._name, 
    required this._studentId, 
    required this._grade
  });
  // -------------
  String get studentName => _name;
  int get idOfStudent => _studentId;
  double get studentGrade => _grade;
  // -------------
  set studentName(String? name) {
    if (name != null && name != "") {
      _name = name;
    } else {
      print('student name cannot be empty');
    }
  }
  // -------------
  set studentGrade(double? amount) {
    if (amount != null && amount >= 0 && amount < 100) {
      _grade = amount;
    } else {
      print('student grade cannot be null or less than zero or greater than 100');
    }
  }
  // -------------
  void displayDetails (){
    print('student details - name : $_name, ID : $_studentId, grade : $_grade,');
  }

}