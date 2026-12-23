
import 'package:lec_07/task_1.dart' as task01;
import 'package:lec_07/task_2.dart' as task02;
import 'package:lec_07/task_3.dart' as task03;
import 'package:lec_07/task_4.dart' as task04;
import 'package:lec_07/task_5.dart' as task05;
import 'package:intl/intl.dart';
void main() {
  
  print("task 01 :");
  var withSeparator = NumberFormat('#,##0.00');
  
  task01.BankAccount sherbiny = task01.BankAccount(
    accountHolder: 'mohamed',
    accountNumber: 123456789,
    balance: 1900000,
  );
  
  sherbiny.accountHolder = 'MOHAMED HASSAN';
  print('holder name : ${sherbiny.accountHolder}');
  print('account number : ${sherbiny.accountNumber}');
  
  sherbiny.deposit(150000);
  print(withSeparator.format(sherbiny.balance));

  sherbiny.withdraw(100000);
  print(withSeparator.format(sherbiny.balance));

  print("--------------------------------------------------------------------");
  
  print("task 02 :");
  task02.Employee person = task02.Employee(name: 'mona', employeeId: 1236547, 
                                           salary: 85000, department: 'development');
  person.displayInfo();
  person.increaseSalary(44000.7);
  person.displayInfo();
  person.setSalary = 155000.325;
  print('''Emplyee Info :
    name : ${person.getEmployeeName}, 
    ID : ${person.getEmployeeId},
    salary : ${person.getEmployeeSalary},
    department : ${person.getEmployeeDepartment}''');
  print("--------------------------------------------------------------------");
  
  print("task 03:");
  task03.Cat myCat = task03.Cat(name: 'cat', age: 5);
  myCat.eat();
  myCat.makeSound();

  task03.Dog myDog = task03.Dog(name: 'dog', age: 9);
  myDog.eat();
  myDog.makeSound();

  task03.Bird myBird = task03.Bird(name: 'bird', age: 2);
  myBird.eat();
  myBird.makeSound();
  print("--------------------------------------------------------------------");
  
  print("task 04:");
  task04.Student newStudent = task04.Student(name: 'ahmed', studentId: 987654321, grade: 88.34);
  newStudent.displayDetails();
  newStudent.studentName = 'noha';
  newStudent.displayDetails();
  newStudent.studentGrade = 71.25;
  newStudent.displayDetails();
  newStudent.studentGrade = -50;
  newStudent.displayDetails();
  print("--------------------------------------------------------------------");
  
  print("task 05:");
  task05.Manager hrManager;
  task05.Developer webDeveloper; 
  task05.Developer appDeveloper; 
  hrManager = task05.Manager(name: 'motaz', employeeId: 123456, salary: 145000, teamSize: 23);
  webDeveloper = task05.Developer(name: 'samia', employeeId: 456789, salary: 115000, programmingLanguage: 'C#');
  appDeveloper = task05.Developer(name: 'sami', employeeId: 456321, salary: 105000, programmingLanguage: 'dart');
  
  print('''manager info :
    name : ${hrManager.name}, 
    ID : ${hrManager.employeeId},
    salary : ${hrManager.getSalary},
    team size : ${hrManager.teamSize}
  ''');
  hrManager.displayRole();
  print('---------------');
  print('''web developer info :
    name : ${webDeveloper.name}, 
    ID : ${webDeveloper.employeeId},
    salary : ${webDeveloper.getSalary},
    programminglanguage : ${webDeveloper.programmingLanguage}
  ''');
  webDeveloper.displayRole();
  print('---------------');
  print('''app developer info :
    name : ${appDeveloper.name}, 
    ID : ${appDeveloper.employeeId},
    salary : ${appDeveloper.getSalary},
    programminglanguage : ${appDeveloper.programmingLanguage}
  ''');
  webDeveloper.displayRole();

  print("--------------------------------------------------------------------");

}
