library sub_package_two;

/// A String utility class for text operations.
class StringUtils {
  /// Returns [text] in uppercase.
  String toUpperCase(String text) => text.toUpperCase();
  
  /// Returns [text] in lowercase.
  String toLowerCase(String text) => text.toLowerCase();
  
  /// Returns the reverse of [text].
  String reverse(String text) {
    return text.split('').reversed.join('');
  }
  
  /// Returns true if [text] is a palindrome.
  bool isPalindrome(String text) {
    String cleaned = text.toLowerCase().replaceAll(' ', '');
    return cleaned == reverse(cleaned).toLowerCase();
  }
}
