import 'package:flutter_test/flutter_test.dart';

import 'package:sub_package_two/sub_package_two.dart';

void main() {
  group('StringUtils', () {
    late StringUtils stringUtils;

    setUp(() {
      stringUtils = StringUtils();
    });

    test('converts to uppercase correctly', () {
      expect(stringUtils.toUpperCase('hello'), 'HELLO');
      expect(stringUtils.toUpperCase('World'), 'WORLD');
      expect(stringUtils.toUpperCase(''), '');
    });

    test('converts to lowercase correctly', () {
      expect(stringUtils.toLowerCase('HELLO'), 'hello');
      expect(stringUtils.toLowerCase('World'), 'world');
      expect(stringUtils.toLowerCase(''), '');
    });

    test('reverses string correctly', () {
      expect(stringUtils.reverse('hello'), 'olleh');
      expect(stringUtils.reverse('abc'), 'cba');
      expect(stringUtils.reverse(''), '');
    });

    test('detects palindromes correctly', () {
      expect(stringUtils.isPalindrome('racecar'), true);
      expect(stringUtils.isPalindrome('A man a plan a canal Panama'), true);
      expect(stringUtils.isPalindrome('hello'), false);
      expect(stringUtils.isPalindrome('world'), false);
    });
  });
}
