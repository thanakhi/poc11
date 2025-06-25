<!--
This README describes the package. If you publish this package to pub.dev,
this README's contents appear on the landing page for your package.

For information about how to write a good package README, see the guide for
[writing package pages](https://dart.dev/guides/libraries/writing-package-pages).

For general information about developing packages, see the Dart guide for
[creating packages](https://dart.dev/guides/libraries/create-library-packages)
and the Flutter guide for
[developing packages and plugins](https://flutter.dev/developing-packages).
-->

# Main Package

A Flutter package that demonstrates modular architecture with multiple sub-packages. This package serves as a main entry point that exports functionality from two specialized sub-packages.

## Features

This package includes:

- **Math Utilities** (`sub_package_one`): Basic mathematical operations including addition, multiplication, and square calculations
- **String Utilities** (`sub_package_two`): Text manipulation functions including case conversion, string reversal, and palindrome detection

## Sub-Packages

### Sub Package One - Math Utils
Contains the `MathUtils` class with the following methods:
- `addOne(int value)`: Returns value plus 1
- `multiplyByTwo(int value)`: Returns value multiplied by 2  
- `square(int value)`: Returns the square of value

### Sub Package Two - String Utils
Contains the `StringUtils` class with the following methods:
- `toUpperCase(String text)`: Converts text to uppercase
- `toLowerCase(String text)`: Converts text to lowercase
- `reverse(String text)`: Returns the reverse of text
- `isPalindrome(String text)`: Checks if text is a palindrome

## Getting started

TODO: List prerequisites and provide or point to information on how to
start using the package.

## Usage

TODO: Include short and useful examples for package users. Add longer examples
to `/example` folder.

```dart
const like = 'sample';
```

## Additional information

TODO: Tell users more about the package: where to find more information, how to
contribute to the package, how to file issues, what response they can expect
from the package authors, and more.
