
class Employee {
  final String _name;
  final int _employeeId;
  double _salary;
  final String _department;

  Employee({
    required this._name, 
    required this._employeeId, 
    required this._salary, 
    required this._department
  });
  // -------------
  String get getEmployeeName => _name;
  int get getEmployeeId => _employeeId;
  double get getEmployeeSalary => _salary;
  String get getEmployeeDepartment => _department;
  // -------------
  set setSalary(double? value) {
    if (value != null && value > 0) {
      _salary = value;
    } else {
      print('input salary cannot be null or less than zero');
    }
  }
  // -------------
  void displayInfo (){
    print('''Emplyee Info :
    name : $_name, 
    ID : $_employeeId,
    salary : $_salary,
    department : $_department''');
  }
  // -------------
  void increaseSalary(double? value) {
    if (value != null && value > 0) {
      _salary += value;
    } else {
      print('input salary cannot be null or less than zero');
    }
  }
}
// -------------------------------------------------------------------------------------------