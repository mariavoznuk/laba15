import 'package:flutter_test/flutter_test.dart';
import 'package:laba15/calculator.dart';

void main() {
  test('Calculator should compute y = x + 2 - x^3', () {
    final calc = Calculator();

    expect(calc.calculate(0), 2);
    expect(calc.calculate(1), 1 + 2 - 1); // = 2
    expect(calc.calculate(2), 2 + 2 - 8); // = -4
    expect(calc.calculate(-1), -1 + 2 - (-1)); // = 2
  });
}
