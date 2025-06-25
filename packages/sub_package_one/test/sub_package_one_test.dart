import 'package:flutter_test/flutter_test.dart';

import 'package:sub_package_one/sub_package_one.dart';

void main() {
  group('MathUtils', () {
    late MathUtils mathUtils;

    setUp(() {
      mathUtils = MathUtils();
    });

    test('adds one to input values', () {
      expect(mathUtils.addOne(2), 3);
      expect(mathUtils.addOne(-7), -6);
      expect(mathUtils.addOne(0), 1);
    });

    test('multiplies by two correctly', () {
      expect(mathUtils.multiplyByTwo(2), 4);
      expect(mathUtils.multiplyByTwo(-3), -6);
      expect(mathUtils.multiplyByTwo(0), 0);
    });

    test('calculates square correctly', () {
      expect(mathUtils.square(3), 9);
      expect(mathUtils.square(-4), 16);
      expect(mathUtils.square(0), 0);
    });
  });
}
