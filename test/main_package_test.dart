import 'package:flutter_test/flutter_test.dart';

import 'package:main_package/main_package.dart';

void main() {
  group('Calculator', () {
    test('adds one to input values', () {
      final calculator = Calculator();
      expect(calculator.addOne(2), 3);
      expect(calculator.addOne(-7), -6);
      expect(calculator.addOne(0), 1);
    });
  });

  group('MathUtils', () {
    test('performs math operations correctly', () {
      expect(MathUtils().addOne(5), 6);
      expect(MathUtils().multiplyByTwo(3), 6);
      expect(MathUtils().square(4), 16);
    });
  });

  group('StringUtils', () {
    test('performs string operations correctly', () {
      final stringUtils = StringUtils();
      expect(stringUtils.toUpperCase('hello'), 'HELLO');
      expect(stringUtils.toLowerCase('WORLD'), 'world');
      expect(stringUtils.reverse('abc'), 'cba');
      expect(stringUtils.isPalindrome('racecar'), true);
      expect(stringUtils.isPalindrome('hello'), false);
    });
  });
}
