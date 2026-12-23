
abstract class Employee {
  String? name;
  int? employeeId;
  double? _salary;

  new({
    required this.name, 
    required this.employeeId, 
    required this._salary
  });

  void displayRole () {}

  double? get getSalary => _salary;

  set setSalary (double? value) {
    if(value != null && value > 0 ){
      _salary = value;
    }
    else {
      print('amount of salary could not be set as null or 0');
    }
  }

}
// ---------------------------------------------------------------
class Manager extends Employee {
  int teamSize;

  new({
    required super.name, 
    required super.employeeId, 
    required super.salary, 
    required this.teamSize
  });

  @override
  void displayRole () {
    print('I am a Manager');
  }

}
// ---------------------------------------------------------------
class Developer extends Employee {
  String programmingLanguage;

  new({
    required super.name, 
    required super.employeeId, 
    required super.salary, 
    required this.programmingLanguage
  });

  @override
  void displayRole () {
    print('I am a Developer');
  }

}
// ---------------------------------------------------------------
