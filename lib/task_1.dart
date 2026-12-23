
class BankAccount {
  String _accountHolder;
  final int _accountNumber;
  double _balance;

  new({
    required this._accountHolder,
    required this._accountNumber,
    required this._balance,
  });

  double get balance => _balance;
  int get accountNumber => _accountNumber;
  String get accountHolder => _accountHolder;
  // -------------
  set accountHolder(String? name) {
    if (name != null && name != "") {
      _accountHolder = name!;
    } else {
      print('account holder name cannot be empty');
    }
  }
  // -------------
  dynamic deposit(double amount) {
    if (amount > 0) {
      _balance += amount;
    } else {
      print('deposit amount cannot be negative');
    }
  }
  // -------------
  dynamic withdraw(double amount) {
    if (amount > 0 && amount <= _balance) {
      _balance -= amount;
    } else {
      print('withdrawal amount cannot be negative');
    }
  }
}
// ---------------------------------------------------------------------------------------------------
