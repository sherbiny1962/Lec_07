
import 'package:lec_07/task_1.dart' as task01;
import 'package:lec_07/task_2.dart' as task02;
import 'package:lec_07/task_3.dart' as task03;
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
  print("--------------------------------------------------------------------");
  
  print("task 03:");
  task03.Cat myCat = task03.Cat(name: 'caca', age: 5);
  myCat.eat();
  myCat.makeSound();

  task03.Dog myDog = task03.Dog(name: 'dada', age: 9);
  myDog.eat();
  myDog.makeSound();

  task03.Bird myBird = task03.Bird(name: 'bady', age: 2);
  myBird.eat();
  myBird.makeSound();
  print("--------------------------------------------------------------------");
  
  print("task 04:");


  print("--------------------------------------------------------------------");


}
