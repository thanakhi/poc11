library main_package;

// Export sub-packages
export 'package:sub_package_one/sub_package_one.dart';
export 'package:sub_package_two/sub_package_two.dart';

/// A Calculator.
class Calculator {
  /// Returns [value] plus 1.
  int addOne(int value) => value + 1;
}
